package app.vkcat.next.ui;

import android.app.Dialog;
import android.content.res.ColorStateList;
import android.widget.Button;
import android.widget.CompoundButton;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.SeekBar;
import android.widget.Switch;
import android.widget.TextView;
import androidx.core.app.NotificationCompat;
import app.vkcat.next.music.MusicEqualizerAvailability;
import app.vkcat.next.music.MusicEqualizerCapabilities;
import app.vkcat.next.music.MusicEqualizerController;
import app.vkcat.next.music.MusicEqualizerPreset;
import app.vkcat.next.music.MusicEqualizerState;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.StringCompanionObject;

/* JADX INFO: compiled from: MusicEqualizerUi.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0002\b\u0004\b\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006¢\u0006\u0004\b\u0007\u0010\bJ\u0010\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020#H\u0002J\u0012\u0010$\u001a\u00020!2\b\u0010%\u001a\u0004\u0018\u00010\rH\u0002J\b\u0010(\u001a\u00020!H\u0002J\b\u0010)\u001a\u00020!H\u0016J\u0010\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020-H\u0002J\u0018\u0010.\u001a\u00020+2\u0006\u0010/\u001a\u00020-2\u0006\u00100\u001a\u00020-H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\f\u001a\u0004\u0018\u00010\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010\u000e\u001a\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u0002X\u0082\u000e¢\u0006\u0002\n\u0000R \u0010\u000f\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00130\u00110\u0010X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0013X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0018X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\u001c\u001a\u00020\u001d¢\u0006\b\n\u0000\u001a\u0004\b\u001e\u0010\u001fR\u0010\u0010&\u001a\u0004\u0018\u00010'X\u0082\u000e¢\u0006\u0002\n\u0000¨\u00061"}, d2 = {"Lapp/vkcat/next/ui/MusicEqualizerContent;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "kit", "Lapp/vkcat/next/ui/UiKit;", "controller", "Lapp/vkcat/next/music/MusicEqualizerController;", "<init>", "(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/music/MusicEqualizerController;)V", "rendering", "", "closed", "capabilities", "Lapp/vkcat/next/music/MusicEqualizerCapabilities;", "subscription", "sliders", "", "Lkotlin/Pair;", "Landroid/widget/SeekBar;", "Landroid/widget/TextView;", NotificationCompat.CATEGORY_STATUS, "enabled", "Landroid/widget/Switch;", "presets", "Landroid/widget/Button;", "bands", "Landroid/widget/LinearLayout;", "reset", "view", "Landroid/widget/ScrollView;", "getView", "()Landroid/widget/ScrollView;", "render", "", "state", "Lapp/vkcat/next/music/MusicEqualizerState;", "rebuildBands", "caps", "presetDialog", "Landroid/app/Dialog;", "showPresets", "close", "frequencyLabel", "", "millihertz", "", "bandLabel", "frequency", "millibels", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicEqualizerContent implements AutoCloseable {
    private final LinearLayout bands;
    private MusicEqualizerCapabilities capabilities;
    private boolean closed;
    private final MusicEqualizerController controller;
    private final Switch enabled;
    private final UiKit kit;
    private Dialog presetDialog;
    private final Button presets;
    private boolean rendering;
    private final Button reset;
    private final List<Pair<SeekBar, TextView>> sliders;
    private final TextView status;
    private AutoCloseable subscription;
    private final ScrollView view;

    /* JADX INFO: compiled from: MusicEqualizerUi.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[MusicEqualizerAvailability.values().length];
            try {
                iArr[MusicEqualizerAvailability.NO_SESSION.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[MusicEqualizerAvailability.UNAVAILABLE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[MusicEqualizerAvailability.NO_CONTROL.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[MusicEqualizerAvailability.FAILED.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[MusicEqualizerAvailability.READY.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public MusicEqualizerContent(UiKit kit, MusicEqualizerController controller) {
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(controller, "controller");
        this.kit = kit;
        this.controller = controller;
        this.sliders = new ArrayList();
        TextView textViewText = kit.text("", 14.0f, true);
        textViewText.setTag("music-equalizer-status");
        textViewText.setAccessibilityLiveRegion(1);
        this.status = textViewText;
        Switch r1 = new Switch(kit.getContext());
        r1.setTag("music-equalizer-enabled");
        r1.setText("Эквалайзер включён");
        r1.setMinimumHeight(kit.dp(48));
        r1.setTextColor(kit.getPalette().getSurfaceText());
        r1.setTypeface(kit.getFont());
        r1.setTextSize(kit.sp(16.0f));
        r1.setThumbTintList(kit.controlTint(kit.getPalette().getSurface()));
        r1.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: app.vkcat.next.ui.MusicEqualizerContent$$ExternalSyntheticLambda1
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                MusicEqualizerContent.enabled$lambda$2$lambda$1(this.f$0, compoundButton, z);
            }
        });
        this.enabled = r1;
        Button button = kit.button("Пресеты", new Function0() { // from class: app.vkcat.next.ui.MusicEqualizerContent$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return MusicEqualizerContent.presets$lambda$3(this.f$0);
            }
        });
        button.setTag("music-equalizer-presets");
        this.presets = button;
        LinearLayout linearLayoutColumn$default = UiKit.column$default(kit, 0, 1, null);
        this.bands = linearLayoutColumn$default;
        Button button2 = kit.button("Сбросить полосы", new Function0() { // from class: app.vkcat.next.ui.MusicEqualizerContent$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return MusicEqualizerContent.reset$lambda$5(this.f$0);
            }
        });
        button2.setTag("music-equalizer-reset");
        this.reset = button2;
        ScrollView scrollView = new ScrollView(kit.getContext());
        scrollView.setTag("music-equalizer-content");
        scrollView.setFillViewport(true);
        LinearLayout linearLayoutColumn$default2 = UiKit.column$default(kit, 0, 1, null);
        linearLayoutColumn$default2.setPadding(kit.dp(16), kit.dp(8), kit.dp(16), kit.dp(16));
        linearLayoutColumn$default2.setBackgroundColor(kit.getPalette().getSurface());
        linearLayoutColumn$default2.addView(r1);
        linearLayoutColumn$default2.addView(textViewText);
        linearLayoutColumn$default2.addView(button);
        linearLayoutColumn$default2.addView(linearLayoutColumn$default);
        linearLayoutColumn$default2.addView(button2);
        scrollView.addView(linearLayoutColumn$default2);
        this.view = scrollView;
        this.subscription = controller.observe(new AnonymousClass1(this));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void enabled$lambda$2$lambda$1(MusicEqualizerContent musicEqualizerContent, CompoundButton compoundButton, boolean z) {
        if (musicEqualizerContent.rendering || musicEqualizerContent.closed) {
            return;
        }
        musicEqualizerContent.controller.setEnabled(z);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit presets$lambda$3(MusicEqualizerContent musicEqualizerContent) {
        musicEqualizerContent.showPresets();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit reset$lambda$5(MusicEqualizerContent musicEqualizerContent) {
        if (!musicEqualizerContent.closed) {
            musicEqualizerContent.controller.resetBands();
        }
        return Unit.INSTANCE;
    }

    public final ScrollView getView() {
        return this.view;
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.MusicEqualizerContent$1, reason: invalid class name */
    /* JADX INFO: compiled from: MusicEqualizerUi.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<MusicEqualizerState, Unit> {
        AnonymousClass1(Object obj) {
            super(1, obj, MusicEqualizerContent.class, "render", "render(Lapp/vkcat/next/music/MusicEqualizerState;)V", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Unit invoke(MusicEqualizerState musicEqualizerState) {
            invoke2(musicEqualizerState);
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2(MusicEqualizerState p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            ((MusicEqualizerContent) this.receiver).render(p0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:73:0x0100  */
    public final void render(MusicEqualizerState state) {
        String str;
        String name;
        boolean z;
        if (this.closed) {
            return;
        }
        this.rendering = true;
        try {
            this.enabled.setEnabled(state.getCanAdjust());
            this.enabled.setChecked(state.getCanAdjust() ? state.getActualEnabled() : state.getSettings().getEnabled());
            this.enabled.setText((state.getActualEnabled() && state.getCanAdjust()) ? "Эквалайзер включён" : "Включить эквалайзер");
            int i = WhenMappings.$EnumSwitchMapping$0[state.getAvailability().ordinal()];
            if (i == 1) {
                str = "Запустите трек, чтобы настроить звук. Сохранённые настройки применятся автоматически.";
            } else if (i == 2) {
                str = "Эквалайзер недоступен для текущего аудиовыхода.";
            } else if (i == 3) {
                str = "Управление эквалайзером занято другим звуковым эффектом.";
            } else if (i == 4) {
                str = "Не удалось применить эквалайзер. Повторное подключение произойдёт с новой аудиосессией.";
            } else {
                if (i != 5) {
                    throw new NoWhenBranchMatchedException();
                }
                MusicEqualizerCapabilities capabilities = state.getCapabilities();
                List<MusicEqualizerPreset> presets = capabilities != null ? capabilities.getPresets() : null;
                if (presets == null || presets.isEmpty()) {
                    str = "На этом устройстве нет готовых пресетов. Доступна ручная настройка.";
                } else {
                    str = state.getActualEnabled() ? "Настройки действуют только на музыку в приложении." : "Эффект выключен. Настройки сохраняются.";
                }
            }
            this.status.setText(str + (state.getPresetUnavailable() ? " Сохранённый пресет недоступен; применены ручные полосы." : "") + (state.getSaveFailed() ? " Не удалось сохранить настройки." : ""));
            Button button = this.presets;
            if (state.getCapabilities() == null) {
                name = "Пресеты недоступны";
            } else {
                MusicEqualizerPreset appliedPreset = state.getAppliedPreset();
                if (appliedPreset == null || (name = appliedPreset.getName()) == null) {
                    name = "Ручная настройка";
                }
            }
            button.setText(name);
            Button button2 = this.presets;
            if (state.getCanAdjust()) {
                MusicEqualizerCapabilities capabilities2 = state.getCapabilities();
                List<MusicEqualizerPreset> presets2 = capabilities2 != null ? capabilities2.getPresets() : null;
                z = (presets2 == null || presets2.isEmpty()) ? false : true;
            }
            button2.setEnabled(z);
            this.reset.setEnabled(state.getCanAdjust());
            if (!Intrinsics.areEqual(this.capabilities, state.getCapabilities())) {
                rebuildBands(state.getCapabilities());
            }
            int i2 = 0;
            for (Object obj : this.sliders) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    CollectionsKt.throwIndexOverflow();
                }
                Pair pair = (Pair) obj;
                SeekBar seekBar = (SeekBar) pair.component1();
                TextView textView = (TextView) pair.component2();
                MusicEqualizerCapabilities capabilities3 = state.getCapabilities();
                if (capabilities3 != null) {
                    Integer num = (Integer) CollectionsKt.getOrNull(state.getLevelsMillibels(), i2);
                    int iIntValue = num != null ? num.intValue() : 0;
                    seekBar.setEnabled(state.getCanAdjust());
                    if (!seekBar.isPressed()) {
                        seekBar.setProgress(iIntValue - capabilities3.getMinimumMillibels());
                    }
                    textView.setText(bandLabel(capabilities3.getCentersMillihertz().get(i2).intValue(), iIntValue));
                }
                i2 = i3;
            }
            this.rendering = false;
        } catch (Throwable th) {
            this.rendering = false;
            throw th;
        }
    }

    private final void rebuildBands(MusicEqualizerCapabilities caps) {
        final MusicEqualizerCapabilities musicEqualizerCapabilities = caps;
        this.capabilities = musicEqualizerCapabilities;
        this.sliders.clear();
        this.bands.removeAllViews();
        if (musicEqualizerCapabilities == null) {
            return;
        }
        final int i = 0;
        for (Object obj : musicEqualizerCapabilities.getCentersMillihertz()) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt.throwIndexOverflow();
            }
            final int iIntValue = ((Number) obj).intValue();
            final TextView textViewText$default = UiKit.text$default(this.kit, "", 14.0f, false, 4, null);
            textViewText$default.setPadding(0, this.kit.dp(8), 0, 0);
            SeekBar seekBar = new SeekBar(this.kit.getContext());
            seekBar.setTag("music-equalizer-band-" + i);
            seekBar.setMax(musicEqualizerCapabilities.getMaximumMillibels() - musicEqualizerCapabilities.getMinimumMillibels());
            seekBar.setMinimumHeight(this.kit.dp(48));
            seekBar.setContentDescription(frequencyLabel(iIntValue));
            seekBar.setProgressTintList(ColorStateList.valueOf(this.kit.getPalette().readableAccent(this.kit.getPalette().getSurface())));
            UiKit uiKit = this.kit;
            seekBar.setThumbTintList(uiKit.controlTint(uiKit.getPalette().getSurface()));
            seekBar.setOnSeekBarChangeListener(new SeekBar.OnSeekBarChangeListener() { // from class: app.vkcat.next.ui.MusicEqualizerContent$rebuildBands$1$slider$1$1
                @Override // android.widget.SeekBar.OnSeekBarChangeListener
                public void onStartTrackingTouch(SeekBar seek) {
                    Intrinsics.checkNotNullParameter(seek, "seek");
                }

                @Override // android.widget.SeekBar.OnSeekBarChangeListener
                public void onProgressChanged(SeekBar seek, int progress, boolean fromUser) {
                    Intrinsics.checkNotNullParameter(seek, "seek");
                    if (!fromUser || this.this$0.rendering || this.this$0.closed) {
                        return;
                    }
                    textViewText$default.setText(this.this$0.bandLabel(iIntValue, musicEqualizerCapabilities.getMinimumMillibels() + progress));
                    if (seek.isPressed()) {
                        return;
                    }
                    this.this$0.controller.setBand(i, progress + musicEqualizerCapabilities.getMinimumMillibels());
                }

                @Override // android.widget.SeekBar.OnSeekBarChangeListener
                public void onStopTrackingTouch(SeekBar seek) {
                    Intrinsics.checkNotNullParameter(seek, "seek");
                    if (this.this$0.closed || !Intrinsics.areEqual(this.this$0.capabilities, musicEqualizerCapabilities)) {
                        return;
                    }
                    this.this$0.controller.setBand(i, seek.getProgress() + musicEqualizerCapabilities.getMinimumMillibels());
                }
            });
            this.sliders.add(TuplesKt.to(seekBar, textViewText$default));
            this.bands.addView(textViewText$default);
            this.bands.addView(seekBar, new LinearLayout.LayoutParams(-1, -2));
            musicEqualizerCapabilities = caps;
            i = i2;
        }
    }

    private final void showPresets() {
        final MusicEqualizerState state = this.controller.getState();
        if (this.closed || !state.getCanAdjust()) {
            return;
        }
        MusicEqualizerCapabilities capabilities = state.getCapabilities();
        final List<MusicEqualizerPreset> presets = capabilities != null ? capabilities.getPresets() : null;
        if (presets == null) {
            presets = CollectionsKt.emptyList();
        }
        List listListOf = CollectionsKt.listOf("Ручная настройка");
        List<MusicEqualizerPreset> list = presets;
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((MusicEqualizerPreset) it.next()).getName());
        }
        List listPlus = CollectionsKt.plus((Collection) listListOf, (Iterable) arrayList);
        Iterator<MusicEqualizerPreset> it2 = presets.iterator();
        int i = 0;
        while (true) {
            if (!it2.hasNext()) {
                i = -1;
                break;
            } else if (Intrinsics.areEqual(it2.next(), state.getAppliedPreset())) {
                break;
            } else {
                i++;
            }
        }
        int i2 = i >= 0 ? i + 1 : 0;
        Dialog dialog = this.presetDialog;
        if (dialog != null) {
            dialog.dismiss();
        }
        this.presetDialog = SettingsChoiceSheetKt.settingsChoices(this.kit, "Пресеты эквалайзера", listPlus, i2, new Function1() { // from class: app.vkcat.next.ui.MusicEqualizerContent$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MusicEqualizerContent.showPresets$lambda$16(this.f$0, state, presets, ((Integer) obj).intValue());
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showPresets$lambda$16(MusicEqualizerContent musicEqualizerContent, MusicEqualizerState musicEqualizerState, List list, int i) {
        if (!musicEqualizerContent.closed && Intrinsics.areEqual(musicEqualizerContent.controller.getState().getCapabilities(), musicEqualizerState.getCapabilities())) {
            MusicEqualizerController musicEqualizerController = musicEqualizerContent.controller;
            if (i == 0) {
                musicEqualizerController.selectCustom();
            } else {
                musicEqualizerController.selectPreset(((MusicEqualizerPreset) list.get(i - 1)).getIndex());
            }
        }
        return Unit.INSTANCE;
    }

    @Override // java.lang.AutoCloseable
    public void close() throws Exception {
        if (this.closed) {
            return;
        }
        this.closed = true;
        AutoCloseable autoCloseable = this.subscription;
        if (autoCloseable != null) {
            autoCloseable.close();
        }
        this.subscription = null;
        Dialog dialog = this.presetDialog;
        if (dialog != null) {
            dialog.dismiss();
        }
        this.presetDialog = null;
    }

    private final String frequencyLabel(int millihertz) {
        String str;
        if (millihertz < 1000000) {
            StringCompanionObject stringCompanionObject = StringCompanionObject.INSTANCE;
            str = String.format(Locale.getDefault(), "%.0f Гц", Arrays.copyOf(new Object[]{Double.valueOf(((double) millihertz) / 1000.0d)}, 1));
        } else {
            StringCompanionObject stringCompanionObject2 = StringCompanionObject.INSTANCE;
            str = String.format(Locale.getDefault(), "%.1f кГц", Arrays.copyOf(new Object[]{Double.valueOf(((double) millihertz) / 1000000.0d)}, 1));
        }
        Intrinsics.checkNotNullExpressionValue(str, "format(...)");
        return str;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final String bandLabel(int frequency, int millibels) {
        String strFrequencyLabel = frequencyLabel(frequency);
        StringCompanionObject stringCompanionObject = StringCompanionObject.INSTANCE;
        String str = String.format(Locale.getDefault(), "%+.1f дБ", Arrays.copyOf(new Object[]{Double.valueOf(((double) millibels) / 100.0d)}, 1));
        Intrinsics.checkNotNullExpressionValue(str, "format(...)");
        return strFrequencyLabel + "   " + str;
    }
}
