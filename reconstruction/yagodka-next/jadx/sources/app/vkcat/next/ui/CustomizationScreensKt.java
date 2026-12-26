package app.vkcat.next.ui;

import android.content.Intent;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.Typeface;
import android.net.Uri;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.SeekBar;
import android.widget.TextView;
import androidx.core.view.GravityCompat;
import androidx.core.view.ViewCompat;
import androidx.exifinterface.media.ExifInterface;
import androidx.media3.common.MimeTypes;
import androidx.media3.exoplayer.upstream.CmcdData;
import app.vkcat.next.domain.Appearance;
import app.vkcat.next.domain.AppearanceKt;
import app.vkcat.next.domain.AvatarShape;
import app.vkcat.next.domain.BackgroundKind;
import app.vkcat.next.domain.BackgroundStyle;
import app.vkcat.next.domain.BaseColorPreset;
import app.vkcat.next.domain.ChatStyle;
import app.vkcat.next.domain.Customization;
import app.vkcat.next.domain.FontFamily;
import app.vkcat.next.domain.NavigationStyle;
import app.vkcat.next.domain.Preferences;
import app.vkcat.next.domain.SavedTheme;
import app.vkcat.next.domain.Snapshot;
import app.vkcat.next.domain.Tab;
import app.vkcat.next.domain.TextColors;
import app.vkcat.next.domain.TextStyle;
import app.vkcat.next.domain.Theme;
import app.vkcat.next.domain.ThemeColors;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.TimeoutException;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: compiled from: CustomizationScreens.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000f\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0012\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u0014\u0010\u0004\u001a\u00020\u0005*\u00020\u00062\u0006\u0010\u0007\u001a\u00020\bH\u0000\u001a\f\u0010\t\u001a\u00020\u0005*\u00020\u0006H\u0000\u001a\u000e\u0010\n\u001a\u0004\u0018\u00010\b*\u00020\u0006H\u0002\u001a\f\u0010\u000b\u001a\u00020\u0005*\u00020\u0006H\u0002\u001a\f\u0010\f\u001a\u00020\u0005*\u00020\u0006H\u0000\u001a]\u0010\r\u001a\u00020\u0005\"\u0004\b\u0000\u0010\u000e*\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\b2\u0018\u0010\u0012\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u0002H\u000e\u0012\u0004\u0012\u00020\b0\u00140\u00132\u0006\u0010\u0015\u001a\u0002H\u000e2\u0012\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u0002H\u000e\u0012\u0004\u0012\u00020\u00050\u0017H\u0002¢\u0006\u0002\u0010\u0018\u001a8\u0010\u0019\u001a\u00020\u001a*\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u001c2\b\u0010\u001d\u001a\u0004\u0018\u00010\b2\u0018\u0010\u001e\u001a\u0014\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00050\u001fH\u0002\u001a\f\u0010!\u001a\u00020\u001a*\u00020\"H\u0002\u001ad\u0010#\u001a\u00020\u0005*\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010$\u001a\u00020\b2\u0006\u0010%\u001a\u00020\u00012\u0006\u0010&\u001a\u00020\u00012\u0006\u0010'\u001a\u00020\u00012\u0006\u0010(\u001a\u00020\b2\u0012\u0010)\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00050\u00172\u0012\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00050\u0017H\u0000\u001aI\u0010*\u001a\u00020\u0005*\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010$\u001a\u00020\b2\b\u0010+\u001a\u0004\u0018\u00010\u00012\u0006\u0010,\u001a\u00020\u00012\u0014\u0010\u0016\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0012\u0004\u0012\u00020\u00050\u0017H\u0002¢\u0006\u0002\u0010-\u001a\f\u0010.\u001a\u00020\u0005*\u00020\u0006H\u0000\u001a(\u0010/\u001a\u00020\u0005*\u00020\u00062\u0006\u00100\u001a\u00020\b2\u0012\u00101\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00050\u0017H\u0002\u001a\u0014\u00102\u001a\u00020\u0005*\u00020\u00062\u0006\u00103\u001a\u00020\u0001H\u0002\u001a&\u00104\u001a\u000205*\u00020\u00062\u0006\u00103\u001a\u00020\u00012\u0006\u00106\u001a\u00020\u00012\b\u00107\u001a\u0004\u0018\u000108H\u0000\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T¢\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0001X\u0082T¢\u0006\u0002\n\u0000\"\u000e\u0010\u0003\u001a\u00020\u0001X\u0082T¢\u0006\u0002\n\u0000¨\u00069"}, d2 = {"PHOTO_PICKER", "", "THEME_IMPORT", "THEME_EXPORT", "beginVisualEditor", "", "Lapp/vkcat/next/ui/MainActivity;", "target", "", "cancelVisualDraft", "previewPhotoId", "applyVisualDraft", "customizationEditor", "appearanceChoice", ExifInterface.GPS_DIRECTION_TRUE, "parent", "Landroid/widget/LinearLayout;", "title", "options", "", "Lkotlin/Pair;", "selected", "changed", "Lkotlin/Function1;", "(Lapp/vkcat/next/ui/MainActivity;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V", "appearancePreview", "Landroid/view/View;", CmcdData.OBJECT_TYPE_AUDIO_ONLY, "Lapp/vkcat/next/domain/Appearance;", "photoId", "bindPhoto", "Lkotlin/Function2;", "Landroid/widget/ImageView;", "navigationPreview", "Lapp/vkcat/next/ui/UiKit;", "slider", "label", "min", "max", "current", "suffix", "preview", "colorChoice", "value", "fallback", "(Lapp/vkcat/next/ui/MainActivity;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/functions/Function1;)V", "savedThemesScreen", "themeNameDialog", "initial", "accept", "openVisualDocument", "code", "handleVisualResult", "", "resultCode", "data", "Landroid/content/Intent;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class CustomizationScreensKt {
    private static final int PHOTO_PICKER = 4101;
    private static final int THEME_EXPORT = 4103;
    private static final int THEME_IMPORT = 4102;

    public static final void beginVisualEditor(MainActivity mainActivity, String target) throws Exception {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        Intrinsics.checkNotNullParameter(target, "target");
        cancelVisualDraft(mainActivity);
        mainActivity.flushDraft$app_release();
        mainActivity.setRoute$app_release(target);
        mainActivity.render$app_release();
    }

    public static final void cancelVisualDraft(MainActivity mainActivity) {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        mainActivity.setVisualGeneration$app_release(mainActivity.getVisualGeneration() + 1);
        String pendingPhotoId = mainActivity.getPendingPhotoId();
        if (pendingPhotoId != null) {
            if (AppearanceKt.wallpaperIds(mainActivity.getState().getPreferences()).contains(pendingPhotoId)) {
                pendingPhotoId = null;
            }
            if (pendingPhotoId != null) {
                mainActivity.getVisualFiles$app_release().removePhoto(pendingPhotoId);
            }
        }
        mainActivity.setPendingPhotoId$app_release(null);
        mainActivity.setVisualDraft$app_release(null);
        mainActivity.setRemoveWallpaper$app_release(false);
        mainActivity.setSelectedSavedThemeId$app_release(null);
    }

    private static final String previewPhotoId(MainActivity mainActivity) {
        Object next;
        String wallpaperId = null;
        if (mainActivity.getRemoveWallpaper()) {
            return null;
        }
        String pendingPhotoId = mainActivity.getPendingPhotoId();
        if (pendingPhotoId != null) {
            return pendingPhotoId;
        }
        String selectedSavedThemeId = mainActivity.getSelectedSavedThemeId();
        if (selectedSavedThemeId != null) {
            Iterator<T> it = mainActivity.getState().getPreferences().getSavedThemes().iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!Intrinsics.areEqual(((SavedTheme) next).getId(), selectedSavedThemeId));
            SavedTheme savedTheme = (SavedTheme) next;
            if (savedTheme != null) {
                wallpaperId = savedTheme.getWallpaperId();
            }
        }
        return wallpaperId == null ? mainActivity.getState().getPreferences().getWallpaperId() : wallpaperId;
    }

    private static final void applyVisualDraft(final MainActivity mainActivity) {
        Appearance visualDraft;
        final Appearance appearanceValidate;
        if (mainActivity.getVisualBusy() || mainActivity.getApplyingVisual() || (visualDraft = mainActivity.getVisualDraft()) == null || (appearanceValidate = visualDraft.validate()) == null) {
            return;
        }
        final String strPreviewPhotoId = previewPhotoId(mainActivity);
        if (appearanceValidate.getBackground().getKind() == BackgroundKind.PHOTO && strPreviewPhotoId == null) {
            mainActivity.notice$app_release("Сначала выберите фото");
        } else {
            mainActivity.setApplyingVisual$app_release(true);
            mainActivity.change$app_release(false, new Function0() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda76
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return CustomizationScreensKt.applyVisualDraft$lambda$4(mainActivity);
                }
            }, new Function0() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda78
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return CustomizationScreensKt.applyVisualDraft$lambda$5(mainActivity);
                }
            }, new Function1() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda79
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return CustomizationScreensKt.applyVisualDraft$lambda$6(appearanceValidate, strPreviewPhotoId, (Snapshot) obj);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit applyVisualDraft$lambda$4(MainActivity mainActivity) throws Exception {
        mainActivity.setApplyingVisual$app_release(false);
        mainActivity.setPendingPhotoId$app_release(null);
        mainActivity.setVisualDraft$app_release(null);
        mainActivity.setRemoveWallpaper$app_release(false);
        mainActivity.setSelectedSavedThemeId$app_release(null);
        mainActivity.setVisualGeneration$app_release(mainActivity.getVisualGeneration() + 1);
        mainActivity.setRoute$app_release("appearance");
        mainActivity.render$app_release();
        mainActivity.getVisualFiles$app_release().cleanup(AppearanceKt.wallpaperIds(mainActivity.getState().getPreferences()));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit applyVisualDraft$lambda$5(MainActivity mainActivity) throws Exception {
        mainActivity.setApplyingVisual$app_release(false);
        mainActivity.render$app_release();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Snapshot applyVisualDraft$lambda$6(Appearance appearance, String str, Snapshot snapshot) {
        Intrinsics.checkNotNullParameter(snapshot, "snapshot");
        Snapshot snapshotApply = Customization.INSTANCE.apply(snapshot, appearance);
        return Snapshot.copy$default(snapshotApply, Preferences.copy$default(snapshotApply.getPreferences(), null, null, false, false, null, null, str, 63, null), null, 2, null);
    }

    public static final void customizationEditor(final MainActivity mainActivity) {
        LinearLayout linearLayout;
        LinearLayout linearLayout2;
        Object obj;
        LinearLayout linearLayout3;
        final MainActivity mainActivity2;
        int text;
        LinearLayout linearLayout4;
        Object obj2;
        LinearLayout linearLayout5;
        LinearLayout linearLayout6;
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        final String route = mainActivity.getRoute();
        final int visualGeneration = mainActivity.getVisualGeneration();
        LinearLayout linearLayoutColumn$default = UiKit.column$default(mainActivity.getKit$app_release(), 0, 1, null);
        LinearLayout linearLayoutColumn = mainActivity.getKit$app_release().column(12);
        ScrollView scrollView = new ScrollView(mainActivity);
        scrollView.addView(linearLayoutColumn);
        linearLayoutColumn$default.addView(scrollView, new LinearLayout.LayoutParams(-1, 0, 1.0f));
        final LinearLayout linearLayoutColumn$default2 = UiKit.column$default(mainActivity.getKit$app_release(), 0, 1, null);
        linearLayoutColumn$default2.setTag("own-contrast");
        if (Intrinsics.areEqual(mainActivity.getRoute(), "edit_navigation")) {
            linearLayoutColumn$default.addView(linearLayoutColumn$default2, 0, new LinearLayout.LayoutParams(-1, -2));
        } else {
            linearLayoutColumn.addView(linearLayoutColumn$default2, new LinearLayout.LayoutParams(-1, -2));
        }
        final Ref.ObjectRef objectRef = new Ref.ObjectRef();
        final Ref.ObjectRef objectRef2 = new Ref.ObjectRef();
        final Ref.ObjectRef objectRef3 = new Ref.ObjectRef();
        final Ref.ObjectRef objectRef4 = new Ref.ObjectRef();
        Runnable runnable = new Runnable() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda21
            @Override // java.lang.Runnable
            public final void run() {
                CustomizationScreensKt.customizationEditor$lambda$67$lambda$13(objectRef4, linearLayoutColumn$default2, mainActivity, objectRef3, objectRef, objectRef2);
            }
        };
        customizationEditor$lambda$67$refreshPreview$default(linearLayoutColumn$default2, mainActivity, objectRef3, objectRef, objectRef2, null, 32, null);
        final Ref.ObjectRef objectRef5 = objectRef3;
        final Ref.ObjectRef objectRef6 = objectRef;
        final Ref.ObjectRef objectRef7 = objectRef2;
        UiKit.spacer$default(mainActivity.getKit$app_release(), linearLayoutColumn, 0, 2, null);
        Appearance appearanceCustomizationEditor$lambda$67$current = customizationEditor$lambda$67$current(mainActivity);
        String route2 = mainActivity.getRoute();
        int i = 5;
        switch (route2.hashCode()) {
            case -2027718234:
                linearLayout = linearLayoutColumn$default;
                linearLayout2 = linearLayoutColumn;
                obj = "theme_preview";
                if (route2.equals("edit_chats")) {
                    LinearLayout linearLayoutPreferenceGroup = SettingsKitKt.preferenceGroup(mainActivity.getKit$app_release(), linearLayout2, "Список диалогов");
                    SettingsKitKt.preferenceSwitch$default(mainActivity.getKit$app_release(), linearLayoutPreferenceGroup, "Компактный список", appearanceCustomizationEditor$lambda$67$current.getChats().getCompact(), false, new Function1() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda50
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj3) {
                            return CustomizationScreensKt.customizationEditor$lambda$67$lambda$36(mainActivity, route, visualGeneration, linearLayoutColumn$default2, objectRef5, objectRef6, objectRef7, ((Boolean) obj3).booleanValue());
                        }
                    }, 8, null);
                    customizationEditor$lambda$67$range(mainActivity, objectRef4, linearLayoutColumn$default2, runnable, route, visualGeneration, objectRef5, objectRef6, objectRef7, linearLayoutPreferenceGroup, "Размер аватара", 36, 64, appearanceCustomizationEditor$lambda$67$current.getChats().getAvatarSize(), "", new Function2() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda51
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj3, Object obj4) {
                            return CustomizationScreensKt.customizationEditor$lambda$67$lambda$37((Appearance) obj3, ((Integer) obj4).intValue());
                        }
                    });
                    appearanceChoice(mainActivity, linearLayoutPreferenceGroup, "Форма аватара", CollectionsKt.listOf((Object[]) new Pair[]{TuplesKt.to(AvatarShape.CIRCLE, "Круг"), TuplesKt.to(AvatarShape.ROUNDED, "Скруглённый квадрат")}), appearanceCustomizationEditor$lambda$67$current.getChats().getAvatarShape(), new Function1() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda23
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj3) {
                            return CustomizationScreensKt.customizationEditor$lambda$67$lambda$39(mainActivity, route, visualGeneration, linearLayoutColumn$default2, objectRef5, objectRef6, objectRef7, (AvatarShape) obj3);
                        }
                    });
                    SettingsKitKt.preferenceSwitch$default(mainActivity.getKit$app_release(), linearLayoutPreferenceGroup, "Последнее сообщение", appearanceCustomizationEditor$lambda$67$current.getChats().getShowPreview(), false, new Function1() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda24
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj3) {
                            return CustomizationScreensKt.customizationEditor$lambda$67$lambda$41(mainActivity, route, visualGeneration, linearLayoutColumn$default2, objectRef5, objectRef6, objectRef7, ((Boolean) obj3).booleanValue());
                        }
                    }, 8, null);
                    SettingsKitKt.preferenceSwitch$default(mainActivity.getKit$app_release(), linearLayoutPreferenceGroup, "Время сообщения", appearanceCustomizationEditor$lambda$67$current.getChats().getShowTime(), false, new Function1() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda25
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj3) {
                            return CustomizationScreensKt.customizationEditor$lambda$67$lambda$43(mainActivity, route, visualGeneration, linearLayoutColumn$default2, objectRef5, objectRef6, objectRef7, ((Boolean) obj3).booleanValue());
                        }
                    }, 8, null);
                    linearLayout3 = linearLayout2;
                    customizationEditor$lambda$67$range(mainActivity, objectRef4, linearLayoutColumn$default2, runnable, route, visualGeneration, objectRef5, objectRef6, objectRef7, SettingsKitKt.preferenceGroup(mainActivity.getKit$app_release(), linearLayout2, "В переписке"), "Скругление сообщений", 0, 28, appearanceCustomizationEditor$lambda$67$current.getChats().getBubbleRadius(), "", new Function2() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda26
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj3, Object obj4) {
                            return CustomizationScreensKt.customizationEditor$lambda$67$lambda$44((Appearance) obj3, ((Integer) obj4).intValue());
                        }
                    });
                    mainActivity2 = mainActivity;
                } else {
                    mainActivity2 = mainActivity;
                    linearLayout3 = linearLayout2;
                }
                break;
            case -1866021310:
                linearLayout = linearLayoutColumn$default;
                linearLayout2 = linearLayoutColumn;
                obj = "theme_preview";
                if (route2.equals("edit_text")) {
                    LinearLayout linearLayoutPreferenceGroup$default = SettingsKitKt.preferenceGroup$default(mainActivity.getKit$app_release(), linearLayout2, null, 2, null);
                    appearanceChoice(mainActivity, linearLayoutPreferenceGroup$default, "Шрифт", CollectionsKt.listOf((Object[]) new Pair[]{TuplesKt.to(FontFamily.SANS, "Без засечек"), TuplesKt.to(FontFamily.SERIF, "С засечками"), TuplesKt.to(FontFamily.MONO, "Моноширинный")}), appearanceCustomizationEditor$lambda$67$current.getText().getFont(), new Function1() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda46
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj3) {
                            return CustomizationScreensKt.customizationEditor$lambda$67$lambda$27(mainActivity, route, visualGeneration, linearLayoutColumn$default2, objectRef5, objectRef6, objectRef7, (FontFamily) obj3);
                        }
                    });
                    customizationEditor$lambda$67$range(mainActivity, objectRef4, linearLayoutColumn$default2, runnable, route, visualGeneration, objectRef5, objectRef6, objectRef7, linearLayoutPreferenceGroup$default, LocalSettingLabels.TEXT_SIZE, 85, 130, appearanceCustomizationEditor$lambda$67$current.getText().getScale(), "%", new Function2() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda47
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj3, Object obj4) {
                            return CustomizationScreensKt.customizationEditor$lambda$67$lambda$28((Appearance) obj3, ((Integer) obj4).intValue());
                        }
                    });
                    final LinearLayout linearLayout7 = linearLayoutColumn$default2;
                    final String str = route;
                    final int i2 = visualGeneration;
                    final Ref.ObjectRef objectRef8 = objectRef5;
                    final Ref.ObjectRef objectRef9 = objectRef6;
                    final Ref.ObjectRef objectRef10 = objectRef7;
                    linearLayout2 = linearLayout2;
                    SettingsKitKt.preferenceNote(mainActivity.getKit$app_release(), linearLayout2, "Учитывается и размер шрифта в телефоне.");
                    SettingsKitKt.preferenceSwitch$default(mainActivity.getKit$app_release(), SettingsKitKt.preferenceGroup(mainActivity.getKit$app_release(), linearLayout2, "Цвета текста"), "Автоконтраст", appearanceCustomizationEditor$lambda$67$current.getText().getColors().getAutoContrast(), false, new Function1() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda48
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj3) {
                            return CustomizationScreensKt.customizationEditor$lambda$67$lambda$30(mainActivity, str, i2, linearLayout7, objectRef8, objectRef9, objectRef10, ((Boolean) obj3).booleanValue());
                        }
                    }, 8, null);
                    SettingsKitKt.preferenceNote(mainActivity.getKit$app_release(), linearLayout2, "Подстраивает яркость текста под фон.");
                    LinearLayout linearLayoutPreferenceGroup$default2 = SettingsKitKt.preferenceGroup$default(mainActivity.getKit$app_release(), linearLayout2, null, 2, null);
                    TextColors colors = appearanceCustomizationEditor$lambda$67$current.getText().getColors();
                    final int i3 = 0;
                    for (Object obj3 : CollectionsKt.listOf((Object[]) new Pair[]{TuplesKt.to("Основной текст", colors.getPrimary()), TuplesKt.to("Вторичный текст", colors.getSecondary()), TuplesKt.to("Заголовки", colors.getHeading()), TuplesKt.to("Ссылки и действия", colors.getLink()), TuplesKt.to("Текст входящих", colors.getIncoming()), TuplesKt.to("Текст исходящих", colors.getOutgoing())})) {
                        int i4 = i3 + 1;
                        if (i3 < 0) {
                            CollectionsKt.throwIndexOverflow();
                        }
                        Pair pair = (Pair) obj3;
                        String str2 = (String) pair.component1();
                        Integer num = (Integer) pair.component2();
                        Palette palette = mainActivity.getKit$app_release().getPalette();
                        if (i3 == 0) {
                            text = palette.getText();
                        } else if (i3 == 1) {
                            text = palette.getSecondary();
                        } else if (i3 == 2) {
                            text = palette.headingOn(palette.getSurface());
                        } else if (i3 != 3) {
                            text = i3 != 4 ? palette.messageOn(true, palette.getBubble()) : palette.messageOn(false, palette.getIncoming());
                        } else {
                            text = ChatStylingKt.chatAccentOn(palette, palette.getSurface());
                        }
                        int i5 = text;
                        final Ref.ObjectRef objectRef11 = objectRef10;
                        final Ref.ObjectRef objectRef12 = objectRef9;
                        final Ref.ObjectRef objectRef13 = objectRef8;
                        final LinearLayout linearLayout8 = linearLayout7;
                        final int i6 = i2;
                        final String str3 = str;
                        Function1 function1 = new Function1() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda49
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj4) {
                                return CustomizationScreensKt.customizationEditor$lambda$67$lambda$34$lambda$33(i3, mainActivity, str3, i6, linearLayout8, objectRef13, objectRef12, objectRef11, (Integer) obj4);
                            }
                        };
                        LinearLayout linearLayout9 = linearLayoutPreferenceGroup$default2;
                        colorChoice(mainActivity, linearLayout9, str2, num, i5, function1);
                        str = str3;
                        i2 = i6;
                        linearLayout7 = linearLayout8;
                        objectRef10 = objectRef11;
                        objectRef9 = objectRef12;
                        objectRef8 = objectRef13;
                        linearLayoutPreferenceGroup$default2 = linearLayout9;
                        i3 = i4;
                    }
                }
                mainActivity2 = mainActivity;
                linearLayout3 = linearLayout2;
                break;
            case -1370183831:
                mainActivity2 = mainActivity;
                linearLayout = linearLayoutColumn$default;
                linearLayout4 = linearLayoutColumn;
                obj2 = "theme_preview";
                if (route2.equals("edit_navigation")) {
                    AppearanceTilesKt.settingsSection(mainActivity2.getKit$app_release(), linearLayout4, "Разделы, значки и порядок");
                    SettingsKitKt.preferenceNote(mainActivity2.getKit$app_release(), linearLayout4, "Стрелки меняют порядок вкладок. Скрытые разделы остаются в меню.");
                    linearLayout4.addView(new NavigationChoicesEditor(mainActivity2.getKit$app_release(), new Function0() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda32
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return CustomizationScreensKt.customizationEditor$lambda$67$lambda$54(mainActivity2);
                        }
                    }, new Function1() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda35
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj4) {
                            return CustomizationScreensKt.customizationEditor$lambda$67$lambda$56(mainActivity2, route, visualGeneration, linearLayoutColumn$default2, objectRef5, objectRef6, objectRef7, (Function1) obj4);
                        }
                    }), new LinearLayout.LayoutParams(-1, -2));
                    LinearLayout linearLayoutPreferenceGroup2 = SettingsKitKt.preferenceGroup(mainActivity.getKit$app_release(), linearLayout4, "Вид панели");
                    SettingsKitKt.preferenceSwitch$default(mainActivity.getKit$app_release(), linearLayoutPreferenceGroup2, "Подписи разделов", appearanceCustomizationEditor$lambda$67$current.getNavigation().getShowLabels(), false, new Function1() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda36
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj4) {
                            return CustomizationScreensKt.customizationEditor$lambda$67$lambda$58(mainActivity, route, visualGeneration, linearLayoutColumn$default2, objectRef5, objectRef6, objectRef7, ((Boolean) obj4).booleanValue());
                        }
                    }, 8, null);
                    obj = obj2;
                    customizationEditor$lambda$67$range(mainActivity, objectRef4, linearLayoutColumn$default2, runnable, route, visualGeneration, objectRef5, objectRef6, objectRef7, linearLayoutPreferenceGroup2, "Размер значков", 20, 28, appearanceCustomizationEditor$lambda$67$current.getNavigation().getIconSize(), "", new Function2() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda37
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj4, Object obj5) {
                            return CustomizationScreensKt.customizationEditor$lambda$67$lambda$59((Appearance) obj4, ((Integer) obj5).intValue());
                        }
                    });
                    customizationEditor$lambda$67$range(mainActivity, objectRef4, linearLayoutColumn$default2, runnable, route, visualGeneration, objectRef5, objectRef6, objectRef7, linearLayoutPreferenceGroup2, "Высота панели", 48, 76, appearanceCustomizationEditor$lambda$67$current.getNavigation().getBarHeight(), "", new Function2() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda38
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj4, Object obj5) {
                            return CustomizationScreensKt.customizationEditor$lambda$67$lambda$60((Appearance) obj4, ((Integer) obj5).intValue());
                        }
                    });
                    customizationEditor$lambda$67$range(mainActivity, objectRef4, linearLayoutColumn$default2, runnable, route, visualGeneration, objectRef5, objectRef6, objectRef7, linearLayoutPreferenceGroup2, "Скругление панели", 0, 28, appearanceCustomizationEditor$lambda$67$current.getNavigation().getCornerRadius(), "", new Function2() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda39
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj4, Object obj5) {
                            return CustomizationScreensKt.customizationEditor$lambda$67$lambda$61((Appearance) obj4, ((Integer) obj5).intValue());
                        }
                    });
                    final LinearLayout linearLayout10 = linearLayoutColumn$default2;
                    final String str4 = route;
                    final int i7 = visualGeneration;
                    final Ref.ObjectRef objectRef14 = objectRef5;
                    Ref.ObjectRef objectRef15 = objectRef6;
                    Ref.ObjectRef objectRef16 = objectRef7;
                    linearLayout2 = linearLayout4;
                    LinearLayout linearLayoutPreferenceGroup3 = SettingsKitKt.preferenceGroup(mainActivity.getKit$app_release(), linearLayout2, "Цвета панели");
                    final int i8 = 0;
                    for (Object obj4 : CollectionsKt.listOf((Object[]) new Pair[]{TuplesKt.to("Фон панели", appearanceCustomizationEditor$lambda$67$current.getNavigation().getBackground()), TuplesKt.to("Выбранный раздел", appearanceCustomizationEditor$lambda$67$current.getNavigation().getActiveColor()), TuplesKt.to("Остальные разделы", appearanceCustomizationEditor$lambda$67$current.getNavigation().getInactiveColor())})) {
                        int i9 = i8 + 1;
                        if (i8 < 0) {
                            CollectionsKt.throwIndexOverflow();
                        }
                        Pair pair2 = (Pair) obj4;
                        String str5 = (String) pair2.component1();
                        Integer num2 = (Integer) pair2.component2();
                        int navigation = mainActivity.getKit$app_release().getPalette().getNavigation();
                        if (i8 != 0) {
                            navigation = i8 != 1 ? mainActivity.getKit$app_release().getPalette().secondaryOn(navigation) : mainActivity.getKit$app_release().getPalette().readableAccent(navigation);
                        }
                        int i10 = navigation;
                        final Ref.ObjectRef objectRef17 = objectRef16;
                        final Ref.ObjectRef objectRef18 = objectRef15;
                        final Ref.ObjectRef objectRef19 = objectRef14;
                        final LinearLayout linearLayout11 = linearLayout10;
                        final int i11 = i7;
                        final String str6 = str4;
                        Function1 function2 = new Function1() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda40
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj5) {
                                return CustomizationScreensKt.customizationEditor$lambda$67$lambda$64$lambda$63(i8, mainActivity, str6, i11, linearLayout11, objectRef19, objectRef18, objectRef17, (Integer) obj5);
                            }
                        };
                        LinearLayout linearLayout12 = linearLayoutPreferenceGroup3;
                        colorChoice(mainActivity, linearLayout12, str5, num2, i10, function2);
                        str4 = str6;
                        i7 = i11;
                        linearLayout10 = linearLayout11;
                        objectRef15 = objectRef18;
                        objectRef16 = objectRef17;
                        objectRef14 = objectRef19;
                        linearLayoutPreferenceGroup3 = linearLayout12;
                        i8 = i9;
                    }
                    final Ref.ObjectRef objectRef20 = objectRef15;
                    final Ref.ObjectRef objectRef21 = objectRef16;
                    mainActivity.getKit$app_release().spacer(linearLayout2, 16);
                    mainActivity2 = mainActivity;
                    SettingsKitKt.preferenceRow$default(mainActivity.getKit$app_release(), SettingsKitKt.preferenceGroup$default(mainActivity.getKit$app_release(), linearLayout2, null, 2, null), "Сбросить нижнюю панель", null, null, true, false, false, null, new Function0() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda41
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return CustomizationScreensKt.customizationEditor$lambda$67$lambda$66(mainActivity2, str4, i7, linearLayout10, objectRef14, objectRef20, objectRef21);
                        }
                    }, 236, null);
                    linearLayout3 = linearLayout2;
                } else {
                    linearLayout3 = linearLayout4;
                    obj = obj2;
                }
                break;
            case -308140206:
                mainActivity2 = mainActivity;
                linearLayout = linearLayoutColumn$default;
                linearLayout4 = linearLayoutColumn;
                obj2 = "theme_preview";
                if (route2.equals(obj2)) {
                    SettingsKitKt.preferenceNote(mainActivity2.getKit$app_release(), linearLayout4, "Фото фона не входит в файл темы.");
                }
                linearLayout3 = linearLayout4;
                obj = obj2;
                break;
            case -270077309:
                mainActivity2 = mainActivity;
                if (route2.equals("edit_background")) {
                    LinearLayout linearLayoutPreferenceGroup$default3 = SettingsKitKt.preferenceGroup$default(mainActivity2.getKit$app_release(), linearLayoutColumn, null, 2, null);
                    appearanceChoice(mainActivity2, linearLayoutPreferenceGroup$default3, "Вид фона", CollectionsKt.listOf((Object[]) new Pair[]{TuplesKt.to(BackgroundKind.DEFAULT, "Стандартный"), TuplesKt.to(BackgroundKind.SOLID, "Сплошной цвет"), TuplesKt.to(BackgroundKind.PATTERN, "Лёгкий узор"), TuplesKt.to(BackgroundKind.PHOTO, "Фото")}), appearanceCustomizationEditor$lambda$67$current.getBackground().getKind(), new Function1() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda27
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj5) {
                            return CustomizationScreensKt.customizationEditor$lambda$67$lambda$46(mainActivity2, (BackgroundKind) obj5);
                        }
                    });
                    AppearanceColorSheetKt.swatchRow(mainActivity.getKit$app_release(), linearLayoutPreferenceGroup$default3, "Цвет фона", appearanceCustomizationEditor$lambda$67$current.getBackground().getColor(), AppearanceColorSheetKt.hex(appearanceCustomizationEditor$lambda$67$current.getBackground().getColor()), new Function0() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda28
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return CustomizationScreensKt.customizationEditor$lambda$67$lambda$49(mainActivity, route, visualGeneration, linearLayoutColumn$default2, objectRef5, objectRef6, objectRef7);
                        }
                    });
                    if (appearanceCustomizationEditor$lambda$67$current.getBackground().getKind() != BackgroundKind.DEFAULT) {
                        linearLayout5 = linearLayoutColumn;
                        linearLayout = linearLayoutColumn$default;
                        customizationEditor$lambda$67$range(mainActivity, objectRef4, linearLayoutColumn$default2, runnable, route, visualGeneration, objectRef5, objectRef6, objectRef7, linearLayoutPreferenceGroup$default3, "Затемнение", 0, 85, appearanceCustomizationEditor$lambda$67$current.getBackground().getDim(), "%", new Function2() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda29
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj5, Object obj6) {
                                return CustomizationScreensKt.customizationEditor$lambda$67$lambda$50((Appearance) obj5, ((Integer) obj6).intValue());
                            }
                        });
                        mainActivity2 = mainActivity;
                    } else {
                        mainActivity2 = mainActivity;
                        linearLayout = linearLayoutColumn$default;
                        linearLayout5 = linearLayoutColumn;
                    }
                    LinearLayout linearLayout13 = linearLayout5;
                    LinearLayout linearLayoutPreferenceGroup4 = SettingsKitKt.preferenceGroup(mainActivity2.getKit$app_release(), linearLayout13, "Обои");
                    SettingsKitKt.preferenceRow$default(mainActivity2.getKit$app_release(), linearLayoutPreferenceGroup4, "Выбрать фото", UiSymbol.PHOTO, null, false, false, false, null, new Function0() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda30
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return CustomizationScreensKt.customizationEditor$lambda$67$lambda$51(mainActivity2);
                        }
                    }, 248, null);
                    if (mainActivity2.getState().getPreferences().getWallpaperId() != null) {
                        SettingsKitKt.preferenceRow$default(mainActivity2.getKit$app_release(), linearLayoutPreferenceGroup4, "Убрать фото", null, null, true, false, false, null, new Function0() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda31
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return CustomizationScreensKt.customizationEditor$lambda$67$lambda$53(mainActivity2);
                            }
                        }, 236, null);
                    }
                    SettingsKitKt.preferenceNote(mainActivity2.getKit$app_release(), linearLayout13, "Фото хранится на этом устройстве. Подойдут JPG, PNG или WebP до 10 МБ.");
                    linearLayout3 = linearLayout13;
                    obj = "theme_preview";
                } else {
                    linearLayout = linearLayoutColumn$default;
                    linearLayout3 = linearLayoutColumn;
                    obj = "theme_preview";
                }
                break;
            case 1572031813:
                if (route2.equals("edit_colors")) {
                    AppearanceTilesKt.settingsSection(mainActivity.getKit$app_release(), linearLayoutColumn, "Базовая тема");
                    Appearance appearance = appearanceCustomizationEditor$lambda$67$current;
                    final String str7 = route;
                    final int i12 = visualGeneration;
                    char c = 2;
                    linearLayoutColumn.addView(CustomizationControlsKt.baseThemeChoices(mainActivity.getKit$app_release(), appearance, new Function1() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda34
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj5) {
                            return CustomizationScreensKt.customizationEditor$lambda$67$lambda$19(mainActivity, str7, i12, linearLayoutColumn$default2, objectRef5, objectRef6, objectRef7, (Theme) obj5);
                        }
                    }));
                    AppearanceTilesKt.settingsSection(mainActivity.getKit$app_release(), linearLayoutColumn, "Основной цвет");
                    linearLayoutColumn.addView(CustomizationControlsKt.baseColorChoices(mainActivity.getKit$app_release(), appearance, new Function1() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda43
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj5) {
                            return CustomizationScreensKt.customizationEditor$lambda$67$lambda$21(mainActivity, str7, i12, linearLayoutColumn$default2, objectRef5, objectRef6, objectRef7, (BaseColorPreset) obj5);
                        }
                    }));
                    SettingsKitKt.preferenceNote(mainActivity.getKit$app_release(), linearLayoutColumn, "Цвет акцентов, ссылок, сообщений и нижней панели.");
                    LinearLayout linearLayoutPreferenceGroup5 = SettingsKitKt.preferenceGroup(mainActivity.getKit$app_release(), linearLayoutColumn, "Свои цвета");
                    LinearLayout linearLayout14 = linearLayoutColumn$default2;
                    final int i13 = 0;
                    for (Object obj5 : CollectionsKt.listOf((Object[]) new String[]{"Акцент", "Страница", "Карточки", "Входящие сообщения", "Исходящие сообщения"})) {
                        int i14 = i13 + 1;
                        if (i13 < 0) {
                            CollectionsKt.throwIndexOverflow();
                        }
                        final String str8 = (String) obj5;
                        Integer[] numArr = new Integer[i];
                        numArr[0] = Integer.valueOf(appearance.getColors().getAccent());
                        numArr[1] = Integer.valueOf(appearance.getColors().getPage());
                        numArr[c] = Integer.valueOf(appearance.getColors().getSurface());
                        numArr[3] = Integer.valueOf(appearance.getColors().getIncoming());
                        numArr[4] = Integer.valueOf(appearance.getColors().getOutgoing());
                        final int iIntValue = ((Number) CollectionsKt.listOf((Object[]) numArr).get(i13)).intValue();
                        final Ref.ObjectRef objectRef22 = objectRef7;
                        Appearance appearance2 = appearance;
                        char c2 = c;
                        final LinearLayout linearLayout15 = linearLayout14;
                        final Ref.ObjectRef objectRef23 = objectRef5;
                        final Ref.ObjectRef objectRef24 = objectRef6;
                        final String str9 = str7;
                        final int i15 = i12;
                        AppearanceColorSheetKt.swatchRow(mainActivity.getKit$app_release(), linearLayoutPreferenceGroup5, str8, iIntValue, AppearanceColorSheetKt.hex(iIntValue), new Function0() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda45
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return CustomizationScreensKt.customizationEditor$lambda$67$lambda$25$lambda$24(mainActivity, str8, iIntValue, i13, str9, i15, linearLayout15, objectRef23, objectRef24, objectRef22);
                            }
                        });
                        str7 = str9;
                        i12 = i15;
                        linearLayout14 = linearLayout15;
                        objectRef6 = objectRef24;
                        objectRef7 = objectRef22;
                        c = c2;
                        i13 = i14;
                        objectRef5 = objectRef23;
                        appearance = appearance2;
                        i = 5;
                    }
                    break;
                }
            default:
                mainActivity2 = mainActivity;
                linearLayout = linearLayoutColumn$default;
                linearLayout3 = linearLayoutColumn;
                obj = "theme_preview";
                break;
        }
        UiKit.spacer$default(mainActivity2.getKit$app_release(), linearLayout3, 0, 2, null);
        Unit unit = Unit.INSTANCE;
        if (Intrinsics.areEqual(mainActivity2.getRoute(), obj)) {
            Button buttonActionButton = SettingsKitKt.actionButton(mainActivity2.getKit$app_release(), "Использовать тему", true, new Function0() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda42
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return CustomizationScreensKt.customizationEditor$lambda$68(mainActivity2);
                }
            });
            buttonActionButton.setEnabled((mainActivity2.getVisualBusy() || mainActivity2.getApplyingVisual()) ? false : true);
            linearLayout6 = linearLayout;
            linearLayout6.addView(buttonActionButton);
        } else {
            linearLayout6 = linearLayout;
        }
        mainActivity2.getContent$app_release().addView(linearLayout6);
    }

    private static final Appearance customizationEditor$lambda$67$current(MainActivity mainActivity) {
        Appearance visualDraft;
        return (!Intrinsics.areEqual(mainActivity.getRoute(), "theme_preview") || (visualDraft = mainActivity.getVisualDraft()) == null) ? mainActivity.getState().getPreferences().getAppearance() : visualDraft;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void customizationEditor$lambda$67$bindPhoto(final Ref.ObjectRef<ImageView> objectRef, final Ref.ObjectRef<String> objectRef2, final Ref.ObjectRef<Bitmap> objectRef3, final MainActivity mainActivity, ImageView imageView, final String str) {
        objectRef.element = imageView;
        if (Intrinsics.areEqual(objectRef2.element, str)) {
            imageView.setImageBitmap(objectRef3.element);
            return;
        }
        objectRef2.element = str;
        objectRef3.element = null;
        mainActivity.getVisualFiles$app_release().loadPhoto(str, new Function1() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda77
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CustomizationScreensKt.customizationEditor$lambda$67$bindPhoto$lambda$10(objectRef2, str, mainActivity, objectRef3, objectRef, (Result) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v6, types: [T, android.graphics.Bitmap] */
    public static final Unit customizationEditor$lambda$67$bindPhoto$lambda$10(Ref.ObjectRef objectRef, String str, MainActivity mainActivity, Ref.ObjectRef objectRef2, Ref.ObjectRef objectRef3, Result result) {
        if (Intrinsics.areEqual(objectRef.element, str) && !mainActivity.isDestroyed()) {
            Object value = result.getValue();
            if (Result.m1692isSuccessimpl(value)) {
                ?? r0 = (Bitmap) value;
                objectRef2.element = r0;
                ImageView imageView = (ImageView) objectRef3.element;
                if (imageView != 0) {
                    imageView.setImageBitmap(r0);
                }
            }
        }
        return Unit.INSTANCE;
    }

    static /* synthetic */ void customizationEditor$lambda$67$refreshPreview$default(LinearLayout linearLayout, MainActivity mainActivity, Ref.ObjectRef objectRef, Ref.ObjectRef objectRef2, Ref.ObjectRef objectRef3, Appearance appearance, int i, Object obj) {
        if ((i & 32) != 0) {
            appearance = customizationEditor$lambda$67$current(mainActivity);
        }
        customizationEditor$lambda$67$refreshPreview(linearLayout, mainActivity, objectRef, objectRef2, objectRef3, appearance);
    }

    private static final void customizationEditor$lambda$67$refreshPreview(LinearLayout linearLayout, MainActivity mainActivity, Ref.ObjectRef<ImageView> objectRef, Ref.ObjectRef<String> objectRef2, Ref.ObjectRef<Bitmap> objectRef3, Appearance appearance) {
        linearLayout.removeAllViews();
        linearLayout.addView(appearancePreview(mainActivity, appearance, Intrinsics.areEqual(mainActivity.getRoute(), "theme_preview") ? previewPhotoId(mainActivity) : mainActivity.getState().getPreferences().getWallpaperId(), new CustomizationScreensKt$customizationEditor$2$refreshPreview$1(objectRef, objectRef2, objectRef3, mainActivity)));
    }

    static /* synthetic */ void customizationEditor$lambda$67$update$default(MainActivity mainActivity, String str, int i, LinearLayout linearLayout, Ref.ObjectRef objectRef, Ref.ObjectRef objectRef2, Ref.ObjectRef objectRef3, boolean z, Function1 function1, int i2, Object obj) throws Exception {
        boolean z2;
        if ((i2 & 128) != 0) {
            z2 = Intrinsics.areEqual(mainActivity.getRoute(), "edit_colors") || Intrinsics.areEqual(mainActivity.getRoute(), "edit_text");
        } else {
            z2 = z;
        }
        customizationEditor$lambda$67$update(mainActivity, str, i, linearLayout, objectRef, objectRef2, objectRef3, z2, function1);
    }

    private static final void customizationEditor$lambda$67$update(MainActivity mainActivity, String str, int i, LinearLayout linearLayout, Ref.ObjectRef<ImageView> objectRef, Ref.ObjectRef<String> objectRef2, Ref.ObjectRef<Bitmap> objectRef3, boolean z, final Function1<? super Appearance, Appearance> function1) throws Exception {
        if (Intrinsics.areEqual(mainActivity.getRoute(), str) && i == mainActivity.getVisualGeneration()) {
            Appearance appearanceCustomizationEditor$lambda$67$current = customizationEditor$lambda$67$current(mainActivity);
            AppearanceEditsKt.editAppearance$default(mainActivity, z, null, null, new Function1() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda2
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return CustomizationScreensKt.customizationEditor$lambda$67$update$lambda$11(function1, (Snapshot) obj);
                }
            }, 6, null);
            if (!z || Intrinsics.areEqual(customizationEditor$lambda$67$current(mainActivity), appearanceCustomizationEditor$lambda$67$current)) {
                customizationEditor$lambda$67$refreshPreview$default(linearLayout, mainActivity, objectRef, objectRef2, objectRef3, null, 32, null);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Snapshot customizationEditor$lambda$67$update$lambda$11(Function1 function1, Snapshot snapshot) {
        Intrinsics.checkNotNullParameter(snapshot, "snapshot");
        return Customization.INSTANCE.apply(snapshot, (Appearance) function1.invoke(snapshot.getPreferences().getAppearance()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void customizationEditor$lambda$67$lambda$13(Ref.ObjectRef objectRef, LinearLayout linearLayout, MainActivity mainActivity, Ref.ObjectRef objectRef2, Ref.ObjectRef objectRef3, Ref.ObjectRef objectRef4) {
        Appearance appearance = (Appearance) objectRef.element;
        if (appearance != null) {
            customizationEditor$lambda$67$refreshPreview(linearLayout, mainActivity, objectRef2, objectRef3, objectRef4, appearance);
        }
        objectRef.element = null;
    }

    private static final void customizationEditor$lambda$67$range(final MainActivity mainActivity, final Ref.ObjectRef<Appearance> objectRef, final LinearLayout linearLayout, final Runnable runnable, final String str, final int i, final Ref.ObjectRef<ImageView> objectRef2, final Ref.ObjectRef<String> objectRef3, final Ref.ObjectRef<Bitmap> objectRef4, LinearLayout linearLayout2, String str2, int i2, int i3, int i4, String str3, final Function2<? super Appearance, ? super Integer, Appearance> function2) {
        SettingsKitKt.settingSeparator$default(mainActivity.getKit$app_release(), linearLayout2, 0, 2, null);
        LinearLayout linearLayoutColumn$default = UiKit.column$default(mainActivity.getKit$app_release(), 0, 1, null);
        linearLayoutColumn$default.setPadding(mainActivity.getKit$app_release().dp(8), mainActivity.getKit$app_release().dp(10), mainActivity.getKit$app_release().dp(8), mainActivity.getKit$app_release().dp(4));
        linearLayout2.addView(linearLayoutColumn$default, new LinearLayout.LayoutParams(-1, -2));
        slider(mainActivity, linearLayoutColumn$default, str2, i2, i3, i4, str3, new Function1() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda9
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CustomizationScreensKt.customizationEditor$lambda$67$range$lambda$15(objectRef, linearLayout, runnable, function2, mainActivity, ((Integer) obj).intValue());
            }
        }, new Function1() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda10
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CustomizationScreensKt.customizationEditor$lambda$67$range$lambda$17(linearLayout, runnable, objectRef, function2, mainActivity, str, i, objectRef2, objectRef3, objectRef4, ((Integer) obj).intValue());
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Type inference failed for: r2v2, types: [T, java.lang.Object] */
    public static final Unit customizationEditor$lambda$67$range$lambda$15(Ref.ObjectRef objectRef, LinearLayout linearLayout, Runnable runnable, Function2 function2, MainActivity mainActivity, int i) {
        if (objectRef.element == 0) {
            linearLayout.postOnAnimation(runnable);
        }
        objectRef.element = function2.invoke(customizationEditor$lambda$67$current(mainActivity), Integer.valueOf(i));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit customizationEditor$lambda$67$range$lambda$17(LinearLayout linearLayout, Runnable runnable, Ref.ObjectRef objectRef, final Function2 function2, MainActivity mainActivity, String str, int i, Ref.ObjectRef objectRef2, Ref.ObjectRef objectRef3, Ref.ObjectRef objectRef4, final int i2) throws Exception {
        linearLayout.removeCallbacks(runnable);
        objectRef.element = null;
        customizationEditor$lambda$67$update$default(mainActivity, str, i, linearLayout, objectRef2, objectRef3, objectRef4, false, new Function1() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda54
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CustomizationScreensKt.customizationEditor$lambda$67$range$lambda$17$lambda$16(function2, i2, (Appearance) obj);
            }
        }, 128, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Appearance customizationEditor$lambda$67$range$lambda$17$lambda$16(Function2 function2, int i, Appearance it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return (Appearance) function2.invoke(it, Integer.valueOf(i));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit customizationEditor$lambda$67$lambda$19(MainActivity mainActivity, String str, int i, LinearLayout linearLayout, Ref.ObjectRef objectRef, Ref.ObjectRef objectRef2, Ref.ObjectRef objectRef3, final Theme base) throws Exception {
        Intrinsics.checkNotNullParameter(base, "base");
        customizationEditor$lambda$67$update$default(mainActivity, str, i, linearLayout, objectRef, objectRef2, objectRef3, false, new Function1() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CustomizationScreensKt.customizationEditor$lambda$67$lambda$19$lambda$18(base, (Appearance) obj);
            }
        }, 128, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Appearance customizationEditor$lambda$67$lambda$19$lambda$18(Theme theme, Appearance a) {
        Intrinsics.checkNotNullParameter(a, "a");
        return CustomizationControlsKt.withEditorBase(a, theme);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit customizationEditor$lambda$67$lambda$21(MainActivity mainActivity, String str, int i, LinearLayout linearLayout, Ref.ObjectRef objectRef, Ref.ObjectRef objectRef2, Ref.ObjectRef objectRef3, final BaseColorPreset preset) throws Exception {
        Intrinsics.checkNotNullParameter(preset, "preset");
        customizationEditor$lambda$67$update$default(mainActivity, str, i, linearLayout, objectRef, objectRef2, objectRef3, false, new Function1() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda75
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CustomizationScreensKt.customizationEditor$lambda$67$lambda$21$lambda$20(preset, (Appearance) obj);
            }
        }, 128, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Appearance customizationEditor$lambda$67$lambda$21$lambda$20(BaseColorPreset baseColorPreset, Appearance it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return baseColorPreset.applyTo(it);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit customizationEditor$lambda$67$lambda$25$lambda$24(final MainActivity mainActivity, String str, int i, final int i2, final String str2, final int i3, final LinearLayout linearLayout, final Ref.ObjectRef objectRef, final Ref.ObjectRef objectRef2, final Ref.ObjectRef objectRef3) {
        AppearanceColorSheetKt.colorDialog$default(mainActivity, str, i, null, new Function1() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda14
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CustomizationScreensKt.customizationEditor$lambda$67$lambda$25$lambda$24$lambda$23(i2, mainActivity, str2, i3, linearLayout, objectRef, objectRef2, objectRef3, ((Integer) obj).intValue());
            }
        }, 4, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit customizationEditor$lambda$67$lambda$25$lambda$24$lambda$23(final int i, MainActivity mainActivity, String str, int i2, LinearLayout linearLayout, Ref.ObjectRef objectRef, Ref.ObjectRef objectRef2, Ref.ObjectRef objectRef3, final int i3) throws Exception {
        customizationEditor$lambda$67$update$default(mainActivity, str, i2, linearLayout, objectRef, objectRef2, objectRef3, false, new Function1() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda68
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CustomizationScreensKt.customizationEditor$lambda$67$lambda$25$lambda$24$lambda$23$lambda$22(i, i3, (Appearance) obj);
            }
        }, 128, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Appearance customizationEditor$lambda$67$lambda$25$lambda$24$lambda$23$lambda$22(int i, int i2, Appearance a) {
        int i3;
        ThemeColors colors;
        int i4;
        Object obj;
        int i5;
        int i6;
        ThemeColors themeColorsCopy$default;
        Intrinsics.checkNotNullParameter(a, "a");
        if (i != 0) {
            if (i == 1) {
                colors = a.getColors();
                i4 = 29;
                obj = null;
                i5 = i2;
                i3 = 0;
            } else if (i == 2) {
                colors = a.getColors();
                i4 = 27;
                obj = null;
                i3 = 0;
                i6 = i2;
                i5 = 0;
                themeColorsCopy$default = ThemeColors.copy$default(colors, i3, i5, i6, 0, 0, i4, obj);
            } else {
                themeColorsCopy$default = i != 3 ? ThemeColors.copy$default(a.getColors(), 0, 0, 0, 0, i2, 15, null) : ThemeColors.copy$default(a.getColors(), 0, 0, 0, i2, 0, 23, null);
            }
            return Appearance.copy$default(a, null, themeColorsCopy$default, null, null, null, null, 61, null);
        }
        i3 = i2;
        colors = a.getColors();
        i4 = 30;
        obj = null;
        i5 = 0;
        i6 = 0;
        themeColorsCopy$default = ThemeColors.copy$default(colors, i3, i5, i6, 0, 0, i4, obj);
        return Appearance.copy$default(a, null, themeColorsCopy$default, null, null, null, null, 61, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit customizationEditor$lambda$67$lambda$27(MainActivity mainActivity, String str, int i, LinearLayout linearLayout, Ref.ObjectRef objectRef, Ref.ObjectRef objectRef2, Ref.ObjectRef objectRef3, final FontFamily font) throws Exception {
        Intrinsics.checkNotNullParameter(font, "font");
        customizationEditor$lambda$67$update$default(mainActivity, str, i, linearLayout, objectRef, objectRef2, objectRef3, false, new Function1() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda22
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CustomizationScreensKt.customizationEditor$lambda$67$lambda$27$lambda$26(font, (Appearance) obj);
            }
        }, 128, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Appearance customizationEditor$lambda$67$lambda$27$lambda$26(FontFamily fontFamily, Appearance it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Appearance.copy$default(it, null, null, TextStyle.copy$default(it.getText(), fontFamily, 0, null, 6, null), null, null, null, 59, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Appearance customizationEditor$lambda$67$lambda$28(Appearance a, int i) {
        Intrinsics.checkNotNullParameter(a, "a");
        return Appearance.copy$default(a, null, null, TextStyle.copy$default(a.getText(), null, i, null, 5, null), null, null, null, 59, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit customizationEditor$lambda$67$lambda$30(MainActivity mainActivity, String str, int i, LinearLayout linearLayout, Ref.ObjectRef objectRef, Ref.ObjectRef objectRef2, Ref.ObjectRef objectRef3, final boolean z) throws Exception {
        customizationEditor$lambda$67$update$default(mainActivity, str, i, linearLayout, objectRef, objectRef2, objectRef3, false, new Function1() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda52
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CustomizationScreensKt.customizationEditor$lambda$67$lambda$30$lambda$29(z, (Appearance) obj);
            }
        }, 128, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Appearance customizationEditor$lambda$67$lambda$30$lambda$29(boolean z, Appearance it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Appearance.copy$default(it, null, null, TextStyle.copy$default(it.getText(), null, 0, TextColors.copy$default(it.getText().getColors(), null, null, null, null, null, null, z, 63, null), 3, null), null, null, null, 59, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit customizationEditor$lambda$67$lambda$34$lambda$33(final int i, MainActivity mainActivity, String str, int i2, LinearLayout linearLayout, Ref.ObjectRef objectRef, Ref.ObjectRef objectRef2, Ref.ObjectRef objectRef3, final Integer num) throws Exception {
        customizationEditor$lambda$67$update$default(mainActivity, str, i2, linearLayout, objectRef, objectRef2, objectRef3, false, new Function1() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda12
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CustomizationScreensKt.customizationEditor$lambda$67$lambda$34$lambda$33$lambda$32(i, num, (Appearance) obj);
            }
        }, 128, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Appearance customizationEditor$lambda$67$lambda$34$lambda$33$lambda$32(int i, Integer num, Appearance a) {
        TextColors colors;
        int i2;
        Object obj;
        Integer num2;
        Integer num3;
        Integer num4;
        Integer num5;
        Integer num6;
        boolean z;
        Integer num7;
        TextColors textColorsCopy$default;
        TextColors colors2;
        int i3;
        Object obj2;
        Integer num8;
        Integer num9;
        Integer num10;
        Integer num11;
        Integer num12;
        boolean z2;
        Integer num13;
        TextColors colors3;
        int i4;
        Object obj3;
        Integer num14;
        Integer num15;
        Integer num16;
        Integer num17;
        Integer num18;
        boolean z3;
        Integer num19;
        Intrinsics.checkNotNullParameter(a, "a");
        TextStyle text = a.getText();
        if (i != 0) {
            if (i != 1) {
                if (i == 2) {
                    colors2 = a.getText().getColors();
                    i3 = 123;
                    obj2 = null;
                    num8 = null;
                    num9 = null;
                    num10 = null;
                    num11 = null;
                    num12 = null;
                    z2 = false;
                    num13 = num;
                } else if (i != 3) {
                    if (i != 4) {
                        colors3 = a.getText().getColors();
                        i4 = 95;
                        obj3 = null;
                        num14 = null;
                        num15 = null;
                        num16 = null;
                        num17 = null;
                        num19 = null;
                        z3 = false;
                        num18 = num;
                    } else {
                        colors3 = a.getText().getColors();
                        i4 = 111;
                        obj3 = null;
                        num14 = null;
                        num15 = null;
                        num16 = null;
                        num17 = null;
                        num18 = null;
                        z3 = false;
                        num19 = num;
                    }
                    textColorsCopy$default = TextColors.copy$default(colors3, num14, num15, num16, num17, num19, num18, z3, i4, obj3);
                } else {
                    colors2 = a.getText().getColors();
                    i3 = 119;
                    obj2 = null;
                    num8 = null;
                    num9 = null;
                    num13 = null;
                    num11 = null;
                    num12 = null;
                    z2 = false;
                    num10 = num;
                }
                textColorsCopy$default = TextColors.copy$default(colors2, num8, num9, num13, num10, num11, num12, z2, i3, obj2);
            } else {
                colors = a.getText().getColors();
                i2 = 125;
                obj = null;
                num7 = null;
                num3 = null;
                num4 = null;
                num5 = null;
                num6 = null;
                z = false;
                num2 = num;
            }
            return Appearance.copy$default(a, null, null, TextStyle.copy$default(text, null, 0, textColorsCopy$default, 3, null), null, null, null, 59, null);
        }
        colors = a.getText().getColors();
        i2 = WebSocketProtocol.PAYLOAD_SHORT;
        obj = null;
        num2 = null;
        num3 = null;
        num4 = null;
        num5 = null;
        num6 = null;
        z = false;
        num7 = num;
        textColorsCopy$default = TextColors.copy$default(colors, num7, num2, num3, num4, num5, num6, z, i2, obj);
        return Appearance.copy$default(a, null, null, TextStyle.copy$default(text, null, 0, textColorsCopy$default, 3, null), null, null, null, 59, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit customizationEditor$lambda$67$lambda$36(MainActivity mainActivity, String str, int i, LinearLayout linearLayout, Ref.ObjectRef objectRef, Ref.ObjectRef objectRef2, Ref.ObjectRef objectRef3, final boolean z) throws Exception {
        customizationEditor$lambda$67$update$default(mainActivity, str, i, linearLayout, objectRef, objectRef2, objectRef3, false, new Function1() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda16
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CustomizationScreensKt.customizationEditor$lambda$67$lambda$36$lambda$35(z, (Appearance) obj);
            }
        }, 128, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Appearance customizationEditor$lambda$67$lambda$36$lambda$35(boolean z, Appearance it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Appearance.copy$default(it, null, null, null, ChatStyle.copy$default(it.getChats(), z, 0, null, false, false, 0, 62, null), null, null, 55, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Appearance customizationEditor$lambda$67$lambda$37(Appearance a, int i) {
        Intrinsics.checkNotNullParameter(a, "a");
        return Appearance.copy$default(a, null, null, null, ChatStyle.copy$default(a.getChats(), false, i, null, false, false, 0, 61, null), null, null, 55, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit customizationEditor$lambda$67$lambda$39(MainActivity mainActivity, String str, int i, LinearLayout linearLayout, Ref.ObjectRef objectRef, Ref.ObjectRef objectRef2, Ref.ObjectRef objectRef3, final AvatarShape shape) throws Exception {
        Intrinsics.checkNotNullParameter(shape, "shape");
        customizationEditor$lambda$67$update(mainActivity, str, i, linearLayout, objectRef, objectRef2, objectRef3, true, new Function1() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CustomizationScreensKt.customizationEditor$lambda$67$lambda$39$lambda$38(shape, (Appearance) obj);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Appearance customizationEditor$lambda$67$lambda$39$lambda$38(AvatarShape avatarShape, Appearance it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Appearance.copy$default(it, null, null, null, ChatStyle.copy$default(it.getChats(), false, 0, avatarShape, false, false, 0, 59, null), null, null, 55, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit customizationEditor$lambda$67$lambda$41(MainActivity mainActivity, String str, int i, LinearLayout linearLayout, Ref.ObjectRef objectRef, Ref.ObjectRef objectRef2, Ref.ObjectRef objectRef3, final boolean z) throws Exception {
        customizationEditor$lambda$67$update$default(mainActivity, str, i, linearLayout, objectRef, objectRef2, objectRef3, false, new Function1() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda80
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CustomizationScreensKt.customizationEditor$lambda$67$lambda$41$lambda$40(z, (Appearance) obj);
            }
        }, 128, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Appearance customizationEditor$lambda$67$lambda$41$lambda$40(boolean z, Appearance it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Appearance.copy$default(it, null, null, null, ChatStyle.copy$default(it.getChats(), false, 0, null, z, false, 0, 55, null), null, null, 55, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit customizationEditor$lambda$67$lambda$43(MainActivity mainActivity, String str, int i, LinearLayout linearLayout, Ref.ObjectRef objectRef, Ref.ObjectRef objectRef2, Ref.ObjectRef objectRef3, final boolean z) throws Exception {
        customizationEditor$lambda$67$update$default(mainActivity, str, i, linearLayout, objectRef, objectRef2, objectRef3, false, new Function1() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda15
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CustomizationScreensKt.customizationEditor$lambda$67$lambda$43$lambda$42(z, (Appearance) obj);
            }
        }, 128, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Appearance customizationEditor$lambda$67$lambda$43$lambda$42(boolean z, Appearance it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Appearance.copy$default(it, null, null, null, ChatStyle.copy$default(it.getChats(), false, 0, null, false, z, 0, 47, null), null, null, 55, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Appearance customizationEditor$lambda$67$lambda$44(Appearance a, int i) {
        Intrinsics.checkNotNullParameter(a, "a");
        return Appearance.copy$default(a, null, null, null, ChatStyle.copy$default(a.getChats(), false, 0, null, false, false, i, 31, null), null, null, 55, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit customizationEditor$lambda$67$lambda$46(MainActivity mainActivity, final BackgroundKind kind) throws Exception {
        Intrinsics.checkNotNullParameter(kind, "kind");
        if (kind == BackgroundKind.PHOTO && mainActivity.getState().getPreferences().getWallpaperId() == null) {
            openVisualDocument(mainActivity, PHOTO_PICKER);
        } else {
            mainActivity.setVisualGeneration$app_release(mainActivity.getVisualGeneration() + 1);
            AppearanceEditsKt.editAppearance$default(mainActivity, false, null, null, new Function1() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda65
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return CustomizationScreensKt.customizationEditor$lambda$67$lambda$46$lambda$45(kind, (Snapshot) obj);
                }
            }, 7, null);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Snapshot customizationEditor$lambda$67$lambda$46$lambda$45(BackgroundKind backgroundKind, Snapshot snapshot) {
        Intrinsics.checkNotNullParameter(snapshot, "snapshot");
        Appearance appearance = snapshot.getPreferences().getAppearance();
        return (backgroundKind == BackgroundKind.PHOTO && snapshot.getPreferences().getWallpaperId() == null) ? snapshot : Customization.INSTANCE.apply(snapshot, Appearance.copy$default(appearance, null, null, null, null, BackgroundStyle.copy$default(appearance.getBackground(), backgroundKind, 0, 0, 6, null), null, 47, null));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit customizationEditor$lambda$67$lambda$49(final MainActivity mainActivity, final String str, final int i, final LinearLayout linearLayout, final Ref.ObjectRef objectRef, final Ref.ObjectRef objectRef2, final Ref.ObjectRef objectRef3) {
        AppearanceColorSheetKt.colorDialog$default(mainActivity, "Цвет фона", customizationEditor$lambda$67$current(mainActivity).getBackground().getColor(), null, new Function1() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda17
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CustomizationScreensKt.customizationEditor$lambda$67$lambda$49$lambda$48(mainActivity, str, i, linearLayout, objectRef, objectRef2, objectRef3, ((Integer) obj).intValue());
            }
        }, 4, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit customizationEditor$lambda$67$lambda$49$lambda$48(MainActivity mainActivity, String str, int i, LinearLayout linearLayout, Ref.ObjectRef objectRef, Ref.ObjectRef objectRef2, Ref.ObjectRef objectRef3, final int i2) throws Exception {
        customizationEditor$lambda$67$update(mainActivity, str, i, linearLayout, objectRef, objectRef2, objectRef3, true, new Function1() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda71
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CustomizationScreensKt.customizationEditor$lambda$67$lambda$49$lambda$48$lambda$47(i2, (Appearance) obj);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Appearance customizationEditor$lambda$67$lambda$49$lambda$48$lambda$47(int i, Appearance it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Appearance.copy$default(it, null, null, null, null, BackgroundStyle.copy$default(it.getBackground(), it.getBackground().getKind() == BackgroundKind.PATTERN ? BackgroundKind.PATTERN : BackgroundKind.SOLID, i, 0, 4, null), null, 47, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Appearance customizationEditor$lambda$67$lambda$50(Appearance a, int i) {
        Intrinsics.checkNotNullParameter(a, "a");
        return Appearance.copy$default(a, null, null, null, null, BackgroundStyle.copy$default(a.getBackground(), null, 0, i, 3, null), null, 47, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit customizationEditor$lambda$67$lambda$51(MainActivity mainActivity) {
        openVisualDocument(mainActivity, PHOTO_PICKER);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit customizationEditor$lambda$67$lambda$53(MainActivity mainActivity) throws Exception {
        mainActivity.setVisualGeneration$app_release(mainActivity.getVisualGeneration() + 1);
        AppearanceEditsKt.editAppearance$default(mainActivity, false, null, null, new Function1() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda67
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CustomizationScreensKt.customizationEditor$lambda$67$lambda$53$lambda$52((Snapshot) obj);
            }
        }, 7, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Snapshot customizationEditor$lambda$67$lambda$53$lambda$52(Snapshot snapshot) {
        Intrinsics.checkNotNullParameter(snapshot, "snapshot");
        Appearance appearance = snapshot.getPreferences().getAppearance();
        if (appearance.getBackground().getKind() == BackgroundKind.PHOTO) {
            snapshot = Customization.INSTANCE.apply(snapshot, Appearance.copy$default(appearance, null, null, null, null, BackgroundStyle.copy$default(appearance.getBackground(), BackgroundKind.DEFAULT, 0, 0, 6, null), null, 47, null));
        }
        return Snapshot.copy$default(snapshot, Preferences.copy$default(snapshot.getPreferences(), null, null, false, false, null, null, null, 63, null), null, 2, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final NavigationStyle customizationEditor$lambda$67$lambda$54(MainActivity mainActivity) {
        return customizationEditor$lambda$67$current(mainActivity).getNavigation();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit customizationEditor$lambda$67$lambda$56(MainActivity mainActivity, String str, int i, LinearLayout linearLayout, Ref.ObjectRef objectRef, Ref.ObjectRef objectRef2, Ref.ObjectRef objectRef3, final Function1 navigation) throws Exception {
        Intrinsics.checkNotNullParameter(navigation, "navigation");
        customizationEditor$lambda$67$update$default(mainActivity, str, i, linearLayout, objectRef, objectRef2, objectRef3, false, new Function1() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda64
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CustomizationScreensKt.customizationEditor$lambda$67$lambda$56$lambda$55(navigation, (Appearance) obj);
            }
        }, 128, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Appearance customizationEditor$lambda$67$lambda$56$lambda$55(Function1 function1, Appearance it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Appearance.copy$default(it, null, null, null, null, null, (NavigationStyle) function1.invoke(it.getNavigation()), 31, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit customizationEditor$lambda$67$lambda$58(MainActivity mainActivity, String str, int i, LinearLayout linearLayout, Ref.ObjectRef objectRef, Ref.ObjectRef objectRef2, Ref.ObjectRef objectRef3, final boolean z) throws Exception {
        customizationEditor$lambda$67$update$default(mainActivity, str, i, linearLayout, objectRef, objectRef2, objectRef3, false, new Function1() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda11
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CustomizationScreensKt.customizationEditor$lambda$67$lambda$58$lambda$57(z, (Appearance) obj);
            }
        }, 128, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Appearance customizationEditor$lambda$67$lambda$58$lambda$57(boolean z, Appearance it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Appearance.copy$default(it, null, null, null, null, null, NavigationStyle.copy$default(it.getNavigation(), null, null, null, z, 0, 0, 0, null, null, null, null, 2039, null), 31, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Appearance customizationEditor$lambda$67$lambda$59(Appearance a, int i) {
        Intrinsics.checkNotNullParameter(a, "a");
        return Appearance.copy$default(a, null, null, null, null, null, NavigationStyle.copy$default(a.getNavigation(), null, null, null, false, i, 0, 0, null, null, null, null, 2031, null), 31, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Appearance customizationEditor$lambda$67$lambda$60(Appearance a, int i) {
        Intrinsics.checkNotNullParameter(a, "a");
        return Appearance.copy$default(a, null, null, null, null, null, NavigationStyle.copy$default(a.getNavigation(), null, null, null, false, 0, i, 0, null, null, null, null, 2015, null), 31, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Appearance customizationEditor$lambda$67$lambda$61(Appearance a, int i) {
        Intrinsics.checkNotNullParameter(a, "a");
        return Appearance.copy$default(a, null, null, null, null, null, NavigationStyle.copy$default(a.getNavigation(), null, null, null, false, 0, 0, i, null, null, null, null, 1983, null), 31, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit customizationEditor$lambda$67$lambda$64$lambda$63(final int i, MainActivity mainActivity, String str, int i2, LinearLayout linearLayout, Ref.ObjectRef objectRef, Ref.ObjectRef objectRef2, Ref.ObjectRef objectRef3, final Integer num) throws Exception {
        customizationEditor$lambda$67$update(mainActivity, str, i2, linearLayout, objectRef, objectRef2, objectRef3, true, new Function1() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CustomizationScreensKt.customizationEditor$lambda$67$lambda$64$lambda$63$lambda$62(i, num, (Appearance) obj);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Appearance customizationEditor$lambda$67$lambda$64$lambda$63$lambda$62(int i, Integer num, Appearance a) {
        NavigationStyle navigation;
        int i2;
        Object obj;
        List list;
        Set set;
        Tab tab;
        boolean z;
        int i3;
        int i4;
        int i5;
        Integer num2;
        Integer num3;
        Map map;
        Integer num4;
        Intrinsics.checkNotNullParameter(a, "a");
        if (i != 0) {
            navigation = a.getNavigation();
            if (i != 1) {
                i2 = 1535;
                obj = null;
                list = null;
                set = null;
                tab = null;
                z = false;
                i3 = 0;
                i4 = 0;
                i5 = 0;
                num4 = null;
                num2 = null;
                map = null;
                num3 = num;
            } else {
                i2 = 1791;
                obj = null;
                list = null;
                set = null;
                tab = null;
                z = false;
                i3 = 0;
                i4 = 0;
                i5 = 0;
                num4 = null;
                num3 = null;
                map = null;
                num2 = num;
            }
        } else {
            navigation = a.getNavigation();
            i2 = 1919;
            obj = null;
            list = null;
            set = null;
            tab = null;
            z = false;
            i3 = 0;
            i4 = 0;
            i5 = 0;
            num2 = null;
            num3 = null;
            map = null;
            num4 = num;
        }
        return Appearance.copy$default(a, null, null, null, null, null, NavigationStyle.copy$default(navigation, list, set, tab, z, i3, i4, i5, num4, num2, num3, map, i2, obj), 31, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit customizationEditor$lambda$67$lambda$66(MainActivity mainActivity, String str, int i, LinearLayout linearLayout, Ref.ObjectRef objectRef, Ref.ObjectRef objectRef2, Ref.ObjectRef objectRef3) throws Exception {
        customizationEditor$lambda$67$update(mainActivity, str, i, linearLayout, objectRef, objectRef2, objectRef3, true, new Function1() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda13
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CustomizationScreensKt.customizationEditor$lambda$67$lambda$66$lambda$65((Appearance) obj);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Appearance customizationEditor$lambda$67$lambda$66$lambda$65(Appearance it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Appearance.copy$default(it, null, null, null, null, null, new NavigationStyle(null, null, null, false, 0, 0, 0, null, null, null, null, 2047, null), 31, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit customizationEditor$lambda$68(MainActivity mainActivity) {
        applyVisualDraft(mainActivity);
        return Unit.INSTANCE;
    }

    private static final <T> void appearanceChoice(final MainActivity mainActivity, LinearLayout linearLayout, final String str, final List<? extends Pair<? extends T, String>> list, T t, final Function1<? super T, Unit> function1) {
        List<? extends Pair<? extends T, String>> list2 = list;
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list2, 10));
        Iterator<T> it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add((String) ((Pair) it.next()).getSecond());
        }
        final ArrayList arrayList2 = arrayList;
        Iterator<? extends Pair<? extends T, String>> it2 = list.iterator();
        int i = 0;
        while (it2.hasNext()) {
            if (Intrinsics.areEqual(it2.next().getFirst(), t)) {
                final int i2 = i;
                SettingsKitKt.preferenceRow$default(mainActivity.getKit$app_release(), linearLayout, str, null, (String) arrayList2.get(i2), false, false, false, null, new Function0() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda44
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return CustomizationScreensKt.appearanceChoice$lambda$73(mainActivity, str, arrayList2, i2, function1, list);
                    }
                }, 244, null);
            }
            i++;
        }
        i = -1;
        final int i3 = i;
        SettingsKitKt.preferenceRow$default(mainActivity.getKit$app_release(), linearLayout, str, null, (String) arrayList2.get(i3), false, false, false, null, new Function0() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda44
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return CustomizationScreensKt.appearanceChoice$lambda$73(mainActivity, str, arrayList2, i3, function1, list);
            }
        }, 244, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit appearanceChoice$lambda$73(MainActivity mainActivity, String str, List list, int i, final Function1 function1, final List list2) {
        SettingsChoiceSheetKt.settingsChoices(mainActivity.getKit$app_release(), str, list, i, new Function1() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda56
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CustomizationScreensKt.appearanceChoice$lambda$73$lambda$72(function1, list2, ((Integer) obj).intValue());
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit appearanceChoice$lambda$73$lambda$72(Function1 function1, List list, int i) {
        function1.invoke(((Pair) list.get(i)).getFirst());
        return Unit.INSTANCE;
    }

    private static final View appearancePreview(MainActivity mainActivity, Appearance appearance, String str, Function2<? super ImageView, ? super String, Unit> function2) {
        UiKit uiKit = new UiKit(mainActivity, Palette.INSTANCE.forAppearance(appearance), appearance);
        LinearLayout linearLayoutColumn$default = UiKit.column$default(uiKit, 0, 1, null);
        linearLayoutColumn$default.setTag("own-contrast");
        linearLayoutColumn$default.setBackground(uiKit.rounded(uiKit.getPalette().getCanvas(), 16));
        linearLayoutColumn$default.setClipToOutline(true);
        if (Intrinsics.areEqual(mainActivity.getRoute(), "edit_navigation")) {
            TextView textViewText = uiKit.text("Образец нижней панели", 13.0f, true);
            textViewText.setPadding(uiKit.dp(12), uiKit.dp(8), uiKit.dp(12), uiKit.dp(4));
            linearLayoutColumn$default.addView(textViewText);
            linearLayoutColumn$default.addView(navigationPreview(uiKit));
            return linearLayoutColumn$default;
        }
        int i = SettingsKitKt.settingsFill(uiKit);
        LinearLayout linearLayoutRow = uiKit.row();
        linearLayoutRow.setMinimumHeight(uiKit.dp(appearance.getChats().getCompact() ? 56 : 72));
        int iDp = uiKit.dp(appearance.getChats().getCompact() ? 4 : 10);
        linearLayoutRow.setPadding(uiKit.dp(12), iDp, uiKit.dp(14), iDp);
        linearLayoutRow.setBackgroundColor(i);
        linearLayoutRow.addView(uiKit.avatar("Алиса"));
        LinearLayout linearLayoutColumn$default2 = UiKit.column$default(uiKit, 0, 1, null);
        linearLayoutColumn$default2.setPadding(uiKit.dp(12), 0, uiKit.dp(8), 0);
        TextView textViewText$default = UiKit.text$default(uiKit, "Алиса", 16.0f, false, 4, null);
        textViewText$default.setTypeface(Typeface.create(uiKit.getFont(), 1));
        textViewText$default.setTextColor(uiKit.getPalette().headingOn(i));
        textViewText$default.setPadding(0, 0, 0, 0);
        linearLayoutColumn$default2.addView(textViewText$default);
        if (appearance.getChats().getShowPreview()) {
            TextView textViewText2 = uiKit.text("Тогда до встречи!", 14.0f, true);
            textViewText2.setTextColor(uiKit.getPalette().secondaryOn(i));
            textViewText2.setMaxLines(1);
            textViewText2.setEllipsize(TextUtils.TruncateAt.END);
            textViewText2.setPadding(0, uiKit.dp(2), 0, 0);
            linearLayoutColumn$default2.addView(textViewText2);
        }
        linearLayoutRow.addView(linearLayoutColumn$default2, new LinearLayout.LayoutParams(0, -2, 1.0f));
        if (appearance.getChats().getShowTime()) {
            TextView textViewText3 = uiKit.text("12:30", 12.0f, true);
            textViewText3.setTextColor(uiKit.getPalette().secondaryOn(i));
            linearLayoutRow.addView(textViewText3);
        }
        linearLayoutColumn$default.addView(linearLayoutRow, new LinearLayout.LayoutParams(-1, -2));
        LinearLayout linearLayoutColumn = uiKit.column(12);
        appearancePreview$bubble$default(uiKit, linearLayoutColumn, appearance, "В семь у театра?", false, null, 32, null);
        appearancePreview$bubble(uiKit, linearLayoutColumn, appearance, "Да, буду с", true, "@Мишей");
        appearancePreview$bubble$default(uiKit, linearLayoutColumn, appearance, "Тогда до встречи!", false, null, 32, null);
        linearLayoutColumn$default.addView(BackgroundViewsKt.backgroundFrame(mainActivity, appearance.getBackground(), str, linearLayoutColumn, uiKit, function2), new LinearLayout.LayoutParams(-1, -2));
        if (Intrinsics.areEqual(mainActivity.getRoute(), "theme_preview")) {
            linearLayoutColumn$default.addView(navigationPreview(uiKit));
        }
        return linearLayoutColumn$default;
    }

    static /* synthetic */ void appearancePreview$bubble$default(UiKit uiKit, LinearLayout linearLayout, Appearance appearance, String str, boolean z, String str2, int i, Object obj) {
        if ((i & 32) != 0) {
            str2 = null;
        }
        appearancePreview$bubble(uiKit, linearLayout, appearance, str, z, str2);
    }

    private static final void appearancePreview$bubble(UiKit uiKit, LinearLayout linearLayout, Appearance appearance, String str, boolean z, String str2) {
        Palette palette = uiKit.getPalette();
        int bubble = z ? palette.getBubble() : palette.getIncoming();
        TextView textViewText$default = UiKit.text$default(uiKit, str, 16.0f, false, 4, null);
        textViewText$default.setTag("own-contrast");
        textViewText$default.setBackground(uiKit.rounded(bubble, appearance.getChats().getBubbleRadius()));
        textViewText$default.setPadding(uiKit.dp(12), uiKit.dp(8), uiKit.dp(12), uiKit.dp(8));
        textViewText$default.setTextColor(uiKit.getPalette().messageOn(z, bubble));
        if (str2 != null) {
            ForegroundColorSpan foregroundColorSpan = new ForegroundColorSpan(ChatStylingKt.chatAccentOn(uiKit.getPalette(), bubble));
            SpannableString spannableString = new SpannableString(str + " " + str2);
            spannableString.setSpan(foregroundColorSpan, str.length() + 1, spannableString.length(), 33);
            textViewText$default.setText(spannableString);
        }
        TextView textView = textViewText$default;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.gravity = z ? GravityCompat.END : GravityCompat.START;
        if (linearLayout.getChildCount() > 0) {
            layoutParams.topMargin = uiKit.dp(6);
        }
        int iDp = uiKit.dp(24);
        if (z) {
            layoutParams.setMarginStart(iDp);
        } else {
            layoutParams.setMarginEnd(iDp);
        }
        Unit unit = Unit.INSTANCE;
        linearLayout.addView(textView, layoutParams);
    }

    private static final View navigationPreview(UiKit uiKit) {
        if (uiKit.getAppearance().getNavigation().visible().isEmpty()) {
            TextView textViewText$default = UiKit.text$default(uiKit, "Нижняя панель скрыта", 14.0f, false, 4, null);
            textViewText$default.setGravity(17);
            return textViewText$default;
        }
        return NavigationPanelKt.navigationPanel$default(uiKit, uiKit.getAppearance().getNavigation().getStart(), 0, null, 6, null);
    }

    public static final void slider(MainActivity mainActivity, LinearLayout parent, final String label, final int i, int i2, int i3, final String suffix, final Function1<? super Integer, Unit> preview, final Function1<? super Integer, Unit> changed) {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        Intrinsics.checkNotNullParameter(parent, "parent");
        Intrinsics.checkNotNullParameter(label, "label");
        Intrinsics.checkNotNullParameter(suffix, "suffix");
        Intrinsics.checkNotNullParameter(preview, "preview");
        Intrinsics.checkNotNullParameter(changed, "changed");
        final TextView textViewText$default = UiKit.text$default(mainActivity.getKit$app_release(), label + "  ·  " + i3 + suffix, 0.0f, false, 6, null);
        textViewText$default.setTextColor(mainActivity.getKit$app_release().getPalette().foreground(SettingsKitKt.settingsFill(mainActivity.getKit$app_release())));
        textViewText$default.setPaddingRelative(mainActivity.getKit$app_release().dp(8), mainActivity.getKit$app_release().dp(2), mainActivity.getKit$app_release().dp(8), 0);
        parent.addView(textViewText$default);
        SeekBar seekBar = new SeekBar(mainActivity);
        seekBar.setMax(i2 - i);
        seekBar.setProgress(i3 - i);
        seekBar.setMinimumHeight(mainActivity.getKit$app_release().dp(48));
        seekBar.setContentDescription(label);
        seekBar.setThumbTintList(ColorStateList.valueOf(mainActivity.getKit$app_release().getPalette().readableOn(mainActivity.getKit$app_release().getPalette().getAccent(), SettingsKitKt.settingsFill(mainActivity.getKit$app_release()))));
        seekBar.setProgressTintList(seekBar.getThumbTintList());
        seekBar.setOnSeekBarChangeListener(new SeekBar.OnSeekBarChangeListener() { // from class: app.vkcat.next.ui.CustomizationScreensKt$slider$1$1
            private boolean dragging;

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public void onStartTrackingTouch(SeekBar seekBar2) {
                Intrinsics.checkNotNullParameter(seekBar2, "seekBar");
                this.dragging = true;
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public void onStopTrackingTouch(SeekBar seekBar2) {
                Intrinsics.checkNotNullParameter(seekBar2, "seekBar");
                this.dragging = false;
                changed.invoke(Integer.valueOf(i + seekBar2.getProgress()));
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public void onProgressChanged(SeekBar seekBar2, int progress, boolean fromUser) {
                Intrinsics.checkNotNullParameter(seekBar2, "seekBar");
                if (fromUser) {
                    int i4 = i + progress;
                    textViewText$default.setText(label + "  ·  " + i4 + suffix);
                    (this.dragging ? preview : changed).invoke(Integer.valueOf(i4));
                }
            }
        });
        parent.addView(seekBar, new LinearLayout.LayoutParams(-1, mainActivity.getKit$app_release().dp(48)));
    }

    private static final void colorChoice(final MainActivity mainActivity, LinearLayout linearLayout, final String str, Integer num, int i, final Function1<? super Integer, Unit> function1) {
        String strHex;
        final int iIntValue = num != null ? num.intValue() : i & ViewCompat.MEASURED_SIZE_MASK;
        UiKit kit$app_release = mainActivity.getKit$app_release();
        if (num == null || (strHex = AppearanceColorSheetKt.hex(num.intValue())) == null) {
            strHex = "Автоматически";
        }
        AppearanceColorSheetKt.swatchRow(kit$app_release, linearLayout, str, iIntValue, strHex, new Function0() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda74
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return CustomizationScreensKt.colorChoice$lambda$89(mainActivity, str, iIntValue, function1);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit colorChoice$lambda$89(MainActivity mainActivity, String str, int i, final Function1 function1) {
        AppearanceColorSheetKt.colorDialog(mainActivity, str, i, new Function0() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda69
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return CustomizationScreensKt.colorChoice$lambda$89$lambda$87(function1);
            }
        }, new Function1() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda70
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CustomizationScreensKt.colorChoice$lambda$89$lambda$88(function1, ((Integer) obj).intValue());
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit colorChoice$lambda$89$lambda$87(Function1 function1) {
        function1.invoke(null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit colorChoice$lambda$89$lambda$88(Function1 function1, int i) {
        function1.invoke(Integer.valueOf(i));
        return Unit.INSTANCE;
    }

    public static final void savedThemesScreen(final MainActivity mainActivity) {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        mainActivity.scrollPage$app_release(new Function1() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda33
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CustomizationScreensKt.savedThemesScreen$lambda$106(mainActivity, (LinearLayout) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit savedThemesScreen$lambda$106(final MainActivity mainActivity, LinearLayout page) {
        Intrinsics.checkNotNullParameter(page, "page");
        List<SavedTheme> savedThemes = mainActivity.getState().getPreferences().getSavedThemes();
        LinearLayout linearLayoutPreferenceGroup = SettingsKitKt.preferenceGroup(mainActivity.getKit$app_release(), page, "Текущая тема");
        SettingsKitKt.preferenceRow$default(mainActivity.getKit$app_release(), linearLayoutPreferenceGroup, "Сохранить текущий вид", UiSymbol.BOOKMARK, null, false, false, savedThemes.size() < 12, null, new Function0() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda57
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return CustomizationScreensKt.savedThemesScreen$lambda$106$lambda$92(mainActivity);
            }
        }, 184, null).setAlpha(savedThemes.size() < 12 ? 1.0f : 0.55f);
        SettingsKitKt.preferenceRow$default(mainActivity.getKit$app_release(), linearLayoutPreferenceGroup, "Открыть тему из файла", UiSymbol.ATTACH, null, false, false, false, null, new Function0() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda58
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return CustomizationScreensKt.savedThemesScreen$lambda$106$lambda$93(mainActivity);
            }
        }, 248, null);
        SettingsKitKt.preferenceRow$default(mainActivity.getKit$app_release(), linearLayoutPreferenceGroup, "Сохранить в файл", UiSymbol.EXTERNAL, null, false, false, false, null, new Function0() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda59
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return CustomizationScreensKt.savedThemesScreen$lambda$106$lambda$94(mainActivity);
            }
        }, 248, null);
        SettingsKitKt.preferenceNote(mainActivity.getKit$app_release(), page, "Сохранено " + savedThemes.size() + " из 12. Фото фона остаётся на устройстве.");
        for (final SavedTheme savedTheme : savedThemes) {
            final Appearance appearancePortable = savedTheme.getWallpaperId() == null ? savedTheme.getAppearance().portable() : savedTheme.getAppearance();
            boolean z = Intrinsics.areEqual(mainActivity.getState().getPreferences().getAppearance(), appearancePortable) && (appearancePortable.getBackground().getKind() != BackgroundKind.PHOTO || Intrinsics.areEqual(mainActivity.getState().getPreferences().getWallpaperId(), savedTheme.getWallpaperId()));
            LinearLayout linearLayoutPreferenceGroup2 = SettingsKitKt.preferenceGroup(mainActivity.getKit$app_release(), page, savedTheme.getName());
            SettingsKitKt.preferenceRow$default(mainActivity.getKit$app_release(), linearLayoutPreferenceGroup2, z ? "Тема выбрана" : "Выбрать тему", UiSymbol.THEMES, "Текст " + savedTheme.getAppearance().getText().getScale() + "% · Вкладки " + savedTheme.getAppearance().getNavigation().visible().size(), false, z, !z, AppearanceColorSheetKt.swatch$default(mainActivity.getKit$app_release(), savedTheme.getAppearance().getColors().getAccent(), 0, 2, null), new Function0() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda60
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return CustomizationScreensKt.savedThemesScreen$lambda$106$lambda$105$lambda$96(mainActivity, appearancePortable, savedTheme);
                }
            }, 16, null);
            SettingsKitKt.preferenceRow$default(mainActivity.getKit$app_release(), linearLayoutPreferenceGroup2, "Переименовать", UiSymbol.TEXT, null, false, false, false, null, new Function0() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda61
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return CustomizationScreensKt.savedThemesScreen$lambda$106$lambda$105$lambda$99(mainActivity, savedTheme);
                }
            }, 248, null);
            SettingsKitKt.preferenceRow$default(mainActivity.getKit$app_release(), linearLayoutPreferenceGroup2, "Сохранить в файл", UiSymbol.EXTERNAL, null, false, false, false, null, new Function0() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda62
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return CustomizationScreensKt.savedThemesScreen$lambda$106$lambda$105$lambda$100(mainActivity, savedTheme);
                }
            }, 248, null);
            SettingsKitKt.preferenceRow$default(mainActivity.getKit$app_release(), linearLayoutPreferenceGroup2, "Удалить тему", null, null, true, false, false, null, new Function0() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda63
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return CustomizationScreensKt.savedThemesScreen$lambda$106$lambda$105$lambda$104(mainActivity, savedTheme);
                }
            }, 236, null);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit savedThemesScreen$lambda$106$lambda$92(final MainActivity mainActivity) {
        themeNameDialog(mainActivity, "", new Function1() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda53
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CustomizationScreensKt.savedThemesScreen$lambda$106$lambda$92$lambda$91(mainActivity, (String) obj);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit savedThemesScreen$lambda$106$lambda$92$lambda$91(MainActivity mainActivity, final String name) {
        Intrinsics.checkNotNullParameter(name, "name");
        MainActivity.change$app_release$default(mainActivity, false, null, null, new Function1() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CustomizationScreensKt.savedThemesScreen$lambda$106$lambda$92$lambda$91$lambda$90(name, (Snapshot) obj);
            }
        }, 7, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Snapshot savedThemesScreen$lambda$106$lambda$92$lambda$91$lambda$90(String str, Snapshot it) {
        Intrinsics.checkNotNullParameter(it, "it");
        Customization customization = Customization.INSTANCE;
        String string = UUID.randomUUID().toString();
        Intrinsics.checkNotNullExpressionValue(string, "toString(...)");
        return customization.save(it, string, str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit savedThemesScreen$lambda$106$lambda$93(MainActivity mainActivity) {
        openVisualDocument(mainActivity, THEME_IMPORT);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit savedThemesScreen$lambda$106$lambda$94(MainActivity mainActivity) {
        mainActivity.setExportAppearance$app_release(mainActivity.getState().getPreferences().getAppearance());
        openVisualDocument(mainActivity, 4103);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit savedThemesScreen$lambda$106$lambda$105$lambda$96(MainActivity mainActivity, final Appearance appearance, final SavedTheme savedTheme) throws Exception {
        AppearanceEditsKt.editAppearance$default(mainActivity, false, null, null, new Function1() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda81
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CustomizationScreensKt.savedThemesScreen$lambda$106$lambda$105$lambda$96$lambda$95(appearance, savedTheme, (Snapshot) obj);
            }
        }, 7, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Snapshot savedThemesScreen$lambda$106$lambda$105$lambda$96$lambda$95(Appearance appearance, SavedTheme savedTheme, Snapshot snapshot) {
        Intrinsics.checkNotNullParameter(snapshot, "snapshot");
        Snapshot snapshotApply = Customization.INSTANCE.apply(snapshot, appearance);
        return appearance.getBackground().getKind() == BackgroundKind.PHOTO ? Snapshot.copy$default(snapshotApply, Preferences.copy$default(snapshotApply.getPreferences(), null, null, false, false, null, null, savedTheme.getWallpaperId(), 63, null), null, 2, null) : snapshotApply;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit savedThemesScreen$lambda$106$lambda$105$lambda$99(final MainActivity mainActivity, final SavedTheme savedTheme) {
        themeNameDialog(mainActivity, savedTheme.getName(), new Function1() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CustomizationScreensKt.savedThemesScreen$lambda$106$lambda$105$lambda$99$lambda$98(mainActivity, savedTheme, (String) obj);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit savedThemesScreen$lambda$106$lambda$105$lambda$99$lambda$98(MainActivity mainActivity, final SavedTheme savedTheme, final String name) {
        Intrinsics.checkNotNullParameter(name, "name");
        MainActivity.change$app_release$default(mainActivity, false, null, null, new Function1() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda82
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CustomizationScreensKt.savedThemesScreen$lambda$106$lambda$105$lambda$99$lambda$98$lambda$97(savedTheme, name, (Snapshot) obj);
            }
        }, 7, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Snapshot savedThemesScreen$lambda$106$lambda$105$lambda$99$lambda$98$lambda$97(SavedTheme savedTheme, String str, Snapshot it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Customization.INSTANCE.rename(it, savedTheme.getId(), str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit savedThemesScreen$lambda$106$lambda$105$lambda$100(MainActivity mainActivity, SavedTheme savedTheme) {
        mainActivity.setExportAppearance$app_release(savedTheme.getAppearance());
        openVisualDocument(mainActivity, 4103);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit savedThemesScreen$lambda$106$lambda$105$lambda$104(final MainActivity mainActivity, final SavedTheme savedTheme) {
        mainActivity.confirm$app_release("Удалить «" + savedTheme.getName() + "»?", "Текущий вид и сообщения сохранятся.", new Function0() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda18
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return CustomizationScreensKt.savedThemesScreen$lambda$106$lambda$105$lambda$104$lambda$103(mainActivity, savedTheme);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit savedThemesScreen$lambda$106$lambda$105$lambda$104$lambda$103(final MainActivity mainActivity, final SavedTheme savedTheme) {
        MainActivity.change$app_release$default(mainActivity, false, new Function0() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda19
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return CustomizationScreensKt.savedThemesScreen$lambda$106$lambda$105$lambda$104$lambda$103$lambda$101(mainActivity);
            }
        }, null, new Function1() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda20
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CustomizationScreensKt.savedThemesScreen$lambda$106$lambda$105$lambda$104$lambda$103$lambda$102(savedTheme, (Snapshot) obj);
            }
        }, 5, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit savedThemesScreen$lambda$106$lambda$105$lambda$104$lambda$103$lambda$101(MainActivity mainActivity) {
        mainActivity.getVisualFiles$app_release().cleanup(AppearanceKt.wallpaperIds(mainActivity.getState().getPreferences()));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Snapshot savedThemesScreen$lambda$106$lambda$105$lambda$104$lambda$103$lambda$102(SavedTheme savedTheme, Snapshot it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Customization.INSTANCE.delete(it, savedTheme.getId());
    }

    private static final void themeNameDialog(final MainActivity mainActivity, String str, final Function1<? super String, Unit> function1) {
        SettingsChoiceSheetKt.settingsTextEditor(mainActivity.getKit$app_release(), "Название темы", "Название", str, 40, new Function1() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda72
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(CustomizationScreensKt.themeNameDialog$lambda$108(mainActivity, (String) obj));
            }
        }, (96 & 32) != 0 ? null : null, (96 & 64) != 0 ? "Проверьте введённый текст" : null, new Function1() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda73
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CustomizationScreensKt.themeNameDialog$lambda$109(function1, (String) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean themeNameDialog$lambda$108(MainActivity mainActivity, String it) {
        Object objM1685constructorimpl;
        Intrinsics.checkNotNullParameter(it, "it");
        try {
            Result.Companion companion = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(Customization.INSTANCE.name(it));
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        return Result.m1692isSuccessimpl(objM1685constructorimpl);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit themeNameDialog$lambda$109(Function1 function1, String it) {
        Intrinsics.checkNotNullParameter(it, "it");
        function1.invoke(Customization.INSTANCE.name(it));
        return Unit.INSTANCE;
    }

    private static final void openVisualDocument(MainActivity mainActivity, int i) {
        Intent intent;
        Object objM1685constructorimpl;
        if (mainActivity.getVisualBusy()) {
            mainActivity.notice$app_release("Дождитесь завершения выбора");
            return;
        }
        if (i == 4103) {
            intent = new Intent("android.intent.action.CREATE_DOCUMENT");
            intent.setType("application/json");
            intent.putExtra("android.intent.extra.TITLE", "VK-CAT-theme.json");
        } else {
            intent = new Intent("android.intent.action.OPEN_DOCUMENT");
            intent.setType(i == PHOTO_PICKER ? "image/*" : "*/*");
            if (i == PHOTO_PICKER) {
                intent.putExtra("android.intent.extra.MIME_TYPES", new String[]{MimeTypes.IMAGE_JPEG, MimeTypes.IMAGE_PNG, MimeTypes.IMAGE_WEBP});
            }
        }
        intent.addCategory("android.intent.category.OPENABLE");
        try {
            Result.Companion companion = Result.INSTANCE;
            mainActivity.startActivityForResult(intent, i);
            mainActivity.setVisualBusy$app_release(true);
            objM1685constructorimpl = Result.m1685constructorimpl(Unit.INSTANCE);
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        if (Result.m1688exceptionOrNullimpl(objM1685constructorimpl) != null) {
            mainActivity.notice$app_release("На устройстве недоступен выбор файла");
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static final boolean handleVisualResult(final MainActivity mainActivity, int i, int i2, Intent intent) {
        Uri data;
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        if (!CollectionsKt.listOf((Object[]) new Integer[]{Integer.valueOf(PHOTO_PICKER), Integer.valueOf(THEME_IMPORT), 4103}).contains(Integer.valueOf(i))) {
            return false;
        }
        mainActivity.setVisualBusy$app_release(false);
        if (i2 != -1) {
            mainActivity.setExportAppearance$app_release(null);
            return true;
        }
        if (intent == null || (data = intent.getData()) == null) {
            mainActivity.notice$app_release("Файл не выбран");
            return true;
        }
        final int visualGeneration = mainActivity.getVisualGeneration();
        mainActivity.setVisualBusy$app_release(true);
        switch (i) {
            case PHOTO_PICKER /* 4101 */:
                mainActivity.getVisualFiles$app_release().importPhoto(data, new Function1() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda5
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return CustomizationScreensKt.handleVisualResult$lambda$120(mainActivity, visualGeneration, (Result) obj);
                    }
                });
                return true;
            case THEME_IMPORT /* 4102 */:
                mainActivity.getVisualFiles$app_release().importTheme(data, new Function1() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda6
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return CustomizationScreensKt.handleVisualResult$lambda$123(mainActivity, visualGeneration, (Result) obj);
                    }
                });
                return true;
            case 4103:
                Appearance exportAppearance = mainActivity.getExportAppearance();
                mainActivity.setExportAppearance$app_release(null);
                if (exportAppearance == null) {
                    mainActivity.setVisualBusy$app_release(false);
                    mainActivity.notice$app_release("Повторите сохранение темы");
                    return true;
                }
                mainActivity.getVisualFiles$app_release().exportTheme(data, exportAppearance, new Function1() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda7
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return CustomizationScreensKt.handleVisualResult$lambda$124(mainActivity, (Result) obj);
                    }
                });
                return true;
            default:
                return true;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit handleVisualResult$lambda$120(final MainActivity mainActivity, int i, Result result) throws Exception {
        MainActivity mainActivity2;
        String str;
        mainActivity.setVisualBusy$app_release(false);
        if (mainActivity.isDestroyed() || i != mainActivity.getVisualGeneration() || !Intrinsics.areEqual(mainActivity.getRoute(), "edit_background")) {
            Object value = result.getValue();
            if (Result.m1691isFailureimpl(value)) {
                value = null;
            }
            String str2 = (String) value;
            if (str2 != null) {
                mainActivity.getVisualFiles$app_release().removePhoto(str2);
            }
            return Unit.INSTANCE;
        }
        Object value2 = result.getValue();
        if (Result.m1692isSuccessimpl(value2)) {
            final String str3 = (String) value2;
            mainActivity2 = mainActivity;
            AppearanceEditsKt.editAppearance$default(mainActivity2, false, null, new Function0() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda55
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return CustomizationScreensKt.handleVisualResult$lambda$120$lambda$118$lambda$116(mainActivity, str3);
                }
            }, new Function1() { // from class: app.vkcat.next.ui.CustomizationScreensKt$$ExternalSyntheticLambda66
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return CustomizationScreensKt.handleVisualResult$lambda$120$lambda$118$lambda$117(str3, (Snapshot) obj);
                }
            }, 3, null);
        } else {
            mainActivity2 = mainActivity;
        }
        Throwable thM1688exceptionOrNullimpl = Result.m1688exceptionOrNullimpl(value2);
        if (thM1688exceptionOrNullimpl != null) {
            if (thM1688exceptionOrNullimpl instanceof TimeoutException) {
                str = "Приложение, из которого выбрано фото, долго не отвечает.";
            } else {
                str = "Фото не открыто. Выберите JPG, PNG или WebP до 10 МБ, не больше 12 000 пикселей по стороне и 40 Мп.";
            }
            mainActivity2.notice$app_release(str);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit handleVisualResult$lambda$120$lambda$118$lambda$116(MainActivity mainActivity, String str) {
        if (!AppearanceKt.wallpaperIds(mainActivity.getState().getPreferences()).contains(str)) {
            mainActivity.getVisualFiles$app_release().removePhoto(str);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Snapshot handleVisualResult$lambda$120$lambda$118$lambda$117(String str, Snapshot snapshot) {
        Intrinsics.checkNotNullParameter(snapshot, "snapshot");
        Appearance appearance = snapshot.getPreferences().getAppearance();
        Snapshot snapshotApply = Customization.INSTANCE.apply(snapshot, Appearance.copy$default(appearance, null, null, null, null, BackgroundStyle.copy$default(appearance.getBackground(), BackgroundKind.PHOTO, 0, 0, 6, null), null, 47, null));
        return Snapshot.copy$default(snapshotApply, Preferences.copy$default(snapshotApply.getPreferences(), null, null, false, false, null, null, str, 63, null), null, 2, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit handleVisualResult$lambda$123(MainActivity mainActivity, int i, Result result) throws Exception {
        String str;
        mainActivity.setVisualBusy$app_release(false);
        if (mainActivity.isDestroyed() || mainActivity.isFinishing() || !Intrinsics.areEqual(mainActivity.getRoute(), "my_themes") || i != mainActivity.getVisualGeneration()) {
            return Unit.INSTANCE;
        }
        Object value = result.getValue();
        if (Result.m1692isSuccessimpl(value)) {
            cancelVisualDraft(mainActivity);
            mainActivity.setVisualDraft$app_release((Appearance) value);
            mainActivity.setRoute$app_release("theme_preview");
            mainActivity.render$app_release();
        }
        Throwable thM1688exceptionOrNullimpl = Result.m1688exceptionOrNullimpl(value);
        if (thM1688exceptionOrNullimpl != null) {
            if (thM1688exceptionOrNullimpl instanceof TimeoutException) {
                str = "Приложение, из которого выбран файл темы, долго не отвечает.";
            } else {
                str = "Тема не открыта: файл повреждён, слишком большой или имеет неподдерживаемый формат.";
            }
            mainActivity.notice$app_release(str);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit handleVisualResult$lambda$124(MainActivity mainActivity, Result result) {
        String str;
        mainActivity.setVisualBusy$app_release(false);
        if (!mainActivity.isDestroyed()) {
            if (Result.m1692isSuccessimpl(result.getValue())) {
                str = "Тема сохранена в файл. Фото не включено.";
            } else {
                str = Result.m1688exceptionOrNullimpl(result.getValue()) instanceof TimeoutException ? "Приложение не подтвердило запись. Проверьте файл темы." : "Не удалось записать файл темы";
            }
            mainActivity.notice$app_release(str);
        }
        return Unit.INSTANCE;
    }
}
