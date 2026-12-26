package app.vkcat.next.ui;

import android.view.View;
import android.widget.LinearLayout;
import android.widget.RadioButton;
import android.widget.RadioGroup;
import android.widget.Switch;
import app.vkcat.next.recording.AndroidVoiceNoise;
import app.vkcat.next.recording.RecordingCameraFacing;
import app.vkcat.next.storage.RecordingPreferences;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: RecordingSettings.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000&\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u001a \u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u0007\u001a(\u0010\b\u001a\u00020\t2\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u000bH\u0000¨\u0006\f"}, d2 = {"recordingSettings", "Landroid/widget/RadioGroup;", "kit", "Lapp/vkcat/next/ui/UiKit;", "parent", "Landroid/widget/LinearLayout;", "preferences", "Lapp/vkcat/next/storage/RecordingPreferences;", "voiceNoiseSetting", "Landroid/widget/Switch;", "available", "", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class RecordingSettingsKt {
    public static /* synthetic */ RadioGroup recordingSettings$default(UiKit uiKit, LinearLayout linearLayout, RecordingPreferences recordingPreferences, int i, Object obj) {
        if ((i & 4) != 0) {
            recordingPreferences = new RecordingPreferences(uiKit.getContext());
        }
        return recordingSettings(uiKit, linearLayout, recordingPreferences);
    }

    public static final RadioGroup recordingSettings(UiKit kit, LinearLayout parent, final RecordingPreferences preferences) {
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(parent, "parent");
        Intrinsics.checkNotNullParameter(preferences, "preferences");
        AppearanceTilesKt.settingsSection(kit, parent, LocalSettingLabels.CAMERA);
        List listListOf = CollectionsKt.listOf((Object[]) new Pair[]{TuplesKt.to(RecordingCameraFacing.FRONT, "Фронтальная (селфи)"), TuplesKt.to(RecordingCameraFacing.BACK, "Задняя (основная)")});
        RadioGroup radioGroup = new RadioGroup(kit.getContext());
        radioGroup.setOrientation(1);
        radioGroup.setBackground(kit.rounded(SettingsKitKt.settingsFill(kit), 16));
        radioGroup.setClipToOutline(true);
        radioGroup.setPadding(kit.dp(12), 0, kit.dp(12), 0);
        List<Pair> list = listListOf;
        final LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(list, 10)), 16));
        for (Pair pair : list) {
            RecordingCameraFacing recordingCameraFacing = (RecordingCameraFacing) pair.component1();
            String str = (String) pair.component2();
            RadioButton radioButton = new RadioButton(kit.getContext());
            radioButton.setId(View.generateViewId());
            radioButton.setText(str);
            radioButton.setTag(recordingCameraFacing);
            radioButton.setTextSize(kit.sp(16.0f));
            radioButton.setTypeface(kit.getFont());
            radioButton.setTextColor(kit.getPalette().readableOn(kit.getPalette().getText(), SettingsKitKt.settingsFill(kit)));
            radioButton.setButtonTintList(kit.controlTint(SettingsKitKt.settingsFill(kit)));
            radioButton.setBackground(kit.ripple(SettingsKitKt.settingsFill(kit), 8));
            radioButton.setMinHeight(kit.dp(56));
            radioButton.setPadding(kit.dp(8), kit.dp(8), kit.dp(8), kit.dp(8));
            radioGroup.addView(radioButton, new RadioGroup.LayoutParams(-1, -2));
            Pair pair2 = TuplesKt.to(Integer.valueOf(radioButton.getId()), recordingCameraFacing);
            linkedHashMap.put(pair2.getFirst(), pair2.getSecond());
        }
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            if (entry.getValue() == preferences.getRoundVideoCamera()) {
                radioGroup.check(((Number) entry.getKey()).intValue());
                radioGroup.setOnCheckedChangeListener(new RadioGroup.OnCheckedChangeListener() { // from class: app.vkcat.next.ui.RecordingSettingsKt$$ExternalSyntheticLambda0
                    @Override // android.widget.RadioGroup.OnCheckedChangeListener
                    public final void onCheckedChanged(RadioGroup radioGroup2, int i) {
                        RecordingSettingsKt.recordingSettings$lambda$5(linkedHashMap, preferences, radioGroup2, i);
                    }
                });
                parent.addView(radioGroup, new LinearLayout.LayoutParams(-1, -2));
                SettingsKitKt.preferenceNote(kit, parent, "Выбранная камера будет открываться при записи нового кружка.");
                voiceNoiseSetting(kit, parent, preferences, AndroidVoiceNoise.INSTANCE.available());
                return radioGroup;
            }
        }
        throw new NoSuchElementException("Collection contains no element matching the predicate.");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void recordingSettings$lambda$5(Map map, RecordingPreferences recordingPreferences, RadioGroup radioGroup, int i) {
        RecordingCameraFacing recordingCameraFacing = (RecordingCameraFacing) map.get(Integer.valueOf(i));
        if (recordingCameraFacing != null) {
            recordingPreferences.setRoundVideoCamera(recordingCameraFacing);
        }
    }

    public static final Switch voiceNoiseSetting(UiKit kit, LinearLayout parent, final RecordingPreferences preferences, final boolean z) {
        String str;
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(parent, "parent");
        Intrinsics.checkNotNullParameter(preferences, "preferences");
        Switch switchPreferenceSwitch = SettingsKitKt.preferenceSwitch(kit, SettingsKitKt.preferenceGroup(kit, parent, "Голосовые сообщения"), LocalSettingLabels.NOISE, z && preferences.getVoiceNoiseSuppression(), z, new Function1() { // from class: app.vkcat.next.ui.RecordingSettingsKt$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return RecordingSettingsKt.voiceNoiseSetting$lambda$6(z, preferences, ((Boolean) obj).booleanValue());
            }
        });
        if (z) {
            str = "Настройка применяется со следующей записи.";
        } else {
            str = "На этом устройстве шумоподавление недоступно. Запись работает как обычно.";
        }
        SettingsKitKt.preferenceNote(kit, parent, str);
        return switchPreferenceSwitch;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit voiceNoiseSetting$lambda$6(boolean z, RecordingPreferences recordingPreferences, boolean z2) {
        if (z) {
            recordingPreferences.setVoiceNoiseSuppression(z2);
        }
        return Unit.INSTANCE;
    }
}
