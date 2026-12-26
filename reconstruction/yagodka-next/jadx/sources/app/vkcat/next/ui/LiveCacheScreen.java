package app.vkcat.next.ui;

import android.R;
import android.app.AlertDialog;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.ColorStateList;
import android.graphics.Color;
import android.graphics.Typeface;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.Switch;
import android.widget.TextView;
import android.widget.Toast;
import androidx.appcompat.app.AppCompatDelegate;
import androidx.core.app.NotificationCompat;
import androidx.core.view.GravityCompat;
import androidx.core.view.ViewCompat;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.history.HistoryCacheState;
import app.vkcat.next.domain.history.HistoryRetention;
import app.vkcat.next.domain.history.HistorySettings;
import app.vkcat.next.network.LiveReceivedHistory;
import com.vk.api.sdk.exceptions.VKApiCodes;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: LiveCacheScreen.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\t\u0018\u0000 H2\u00060\u0001j\u0002`\u0002:\u0001HB/\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\b\u0012\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\n¢\u0006\u0004\b\u000b\u0010\fJ\b\u0010.\u001a\u00020/H\u0002J$\u00100\u001a\u00020&2\u0006\u00101\u001a\u0002022\u0012\u00103\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u001b04H\u0002J4\u00105\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020+0*2\u0006\u00101\u001a\u0002022\b\b\u0002\u00106\u001a\u00020\u001b2\f\u00107\u001a\b\u0012\u0004\u0012\u00020/08H\u0002J\b\u00109\u001a\u00020\bH\u0002J\u001a\u0010:\u001a\u00020+2\u0006\u0010;\u001a\u0002022\b\b\u0002\u0010<\u001a\u00020\u001bH\u0002J\b\u0010=\u001a\u00020/H\u0002J\u0010\u0010>\u001a\u00020\u001b2\u0006\u0010?\u001a\u00020@H\u0002J6\u0010A\u001a\n B*\u0004\u0018\u00010\u001d0\u001d2\u0006\u00101\u001a\u0002022\u0006\u0010C\u001a\u0002022\u0006\u00107\u001a\u0002022\f\u0010D\u001a\b\u0012\u0004\u0012\u00020/08H\u0002J\b\u0010E\u001a\u00020/H\u0002J\b\u0010F\u001a\u00020/H\u0016J\u0010\u0010G\u001a\u00020\u000e2\u0006\u0010;\u001a\u00020\u000eH\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u00020\u000e8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b\u000f\u0010\u0010R\u0014\u0010\u0011\u001a\u00020\u000e8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b\u0012\u0010\u0010R\u0014\u0010\u0013\u001a\u00020\u000e8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b\u0014\u0010\u0010R\u000e\u0010\u0015\u001a\u00020\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\u0016\u001a\u00020\u0017¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0019R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u000e¢\u0006\u0002\n\u0000R\u0012\u0010 \u001a\u0004\u0018\u00010\u001fX\u0082\u000e¢\u0006\u0004\n\u0002\u0010!R\u0012\u0010\"\u001a\u00060\u0001j\u0002`\u0002X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\u001bX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010$\u001a\u0004\u0018\u00010\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020&X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010'\u001a\u00020&X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010(\u001a\u0004\u0018\u00010\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010)\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020+0*X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010,\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020+0*X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020+X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006I"}, d2 = {"Lapp/vkcat/next/ui/LiveCacheScreen;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "context", "Landroid/content/Context;", "cache", "Lapp/vkcat/next/network/LiveReceivedHistory;", "parent", "Landroid/widget/LinearLayout;", "kit", "Lapp/vkcat/next/ui/UiKit;", "<init>", "(Landroid/content/Context;Lapp/vkcat/next/network/LiveReceivedHistory;Landroid/widget/LinearLayout;Lapp/vkcat/next/ui/UiKit;)V", TtmlNode.ATTR_TTS_BACKGROUND_COLOR, "", "getBackgroundColor", "()I", "foregroundColor", "getForegroundColor", "secondaryColor", "getSecondaryColor", "content", "view", "Landroid/view/View;", "getView", "()Landroid/view/View;", "closed", "", "dialog", "Landroid/app/Dialog;", "renderedGeneration", "", "checkingGeneration", "Ljava/lang/Long;", "subscription", "updating", "toggles", "deleted", "Landroid/widget/Switch;", "edits", "storage", "retention", "Lkotlin/Pair;", "Landroid/widget/TextView;", "clear", NotificationCompat.CATEGORY_STATUS, "refresh", "", "toggleRow", "title", "", "change", "Lkotlin/Function1;", "actionRow", "destructive", "action", "Lkotlin/Function0;", "row", "label", "value", "secondary", "selectRetention", "selectPolicy", "next", "Lapp/vkcat/next/domain/history/HistorySettings;", "cacheConfirmation", "kotlin.jvm.PlatformType", "message", VKApiCodes.EXTRA_CONFIRM, "confirmClear", "close", "dp", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class LiveCacheScreen implements AutoCloseable {
    private final LiveReceivedHistory cache;
    private Long checkingGeneration;
    private final Pair<LinearLayout, TextView> clear;
    private boolean closed;
    private final LinearLayout content;
    private final Context context;
    private final Switch deleted;
    private Dialog dialog;
    private final Switch edits;
    private final UiKit kit;
    private long renderedGeneration;
    private final Pair<LinearLayout, TextView> retention;
    private final TextView status;
    private final LinearLayout storage;
    private final AutoCloseable subscription;
    private final LinearLayout toggles;
    private boolean updating;
    private final View view;
    private static final Companion Companion = new Companion(null);
    private static final int BLUE = Color.rgb(81, 160, 224);
    private static final int GRAY = Color.rgb(156, 156, 156);

    public LiveCacheScreen(Context context, LiveReceivedHistory cache, LinearLayout linearLayout, UiKit uiKit) {
        ScrollView scrollView;
        TextView textViewLabel;
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(cache, "cache");
        this.context = context;
        this.cache = cache;
        this.kit = uiKit;
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(1);
        linearLayout2.setBackgroundColor(getBackgroundColor());
        if (uiKit != null) {
            linearLayout2.setPadding(dp(16), dp(16), dp(16), dp(16));
        }
        this.content = linearLayout2;
        if (linearLayout == null) {
            ScrollView scrollView2 = new ScrollView(context);
            scrollView2.setBackgroundColor(getBackgroundColor());
            scrollView2.addView(linearLayout2, new ViewGroup.LayoutParams(-1, -2));
            scrollView = scrollView2;
        } else {
            LinearLayout linearLayout3 = linearLayout2;
            linearLayout.addView(linearLayout3, new LinearLayout.LayoutParams(-1, -2));
            scrollView = linearLayout3;
        }
        this.view = scrollView;
        this.renderedGeneration = cache.getState().getGeneration();
        this.toggles = uiKit != null ? SettingsKitKt.preferenceGroup(uiKit, linearLayout2, "Локальная история") : null;
        this.deleted = toggleRow("Сохранять удалённые сообщения", new Function1() { // from class: app.vkcat.next.ui.LiveCacheScreen$$ExternalSyntheticLambda9
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(LiveCacheScreen.deleted$lambda$3(this.f$0, ((Boolean) obj).booleanValue()));
            }
        });
        this.edits = toggleRow("Сохранять историю редактирования", new Function1() { // from class: app.vkcat.next.ui.LiveCacheScreen$$ExternalSyntheticLambda10
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(LiveCacheScreen.edits$lambda$4(this.f$0, ((Boolean) obj).booleanValue()));
            }
        });
        this.storage = uiKit != null ? SettingsKitKt.preferenceGroup(uiKit, linearLayout2, "Хранение") : null;
        this.retention = actionRow$default(this, "Хранить записи", false, new Function0() { // from class: app.vkcat.next.ui.LiveCacheScreen$$ExternalSyntheticLambda11
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return LiveCacheScreen.retention$lambda$5(this.f$0);
            }
        }, 2, null);
        this.clear = actionRow("Очистить сейчас", true, new Function0() { // from class: app.vkcat.next.ui.LiveCacheScreen$$ExternalSyntheticLambda12
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return LiveCacheScreen.clear$lambda$6(this.f$0);
            }
        });
        if (uiKit == null || (textViewLabel = SettingsKitKt.preferenceNote(uiKit, linearLayout2, "")) == null) {
            textViewLabel = label("", true);
            textViewLabel.setPadding(dp(16), dp(12), dp(16), dp(12));
            linearLayout2.addView(textViewLabel);
        }
        this.status = textViewLabel;
        this.subscription = cache.observe(new Function0() { // from class: app.vkcat.next.ui.LiveCacheScreen$$ExternalSyntheticLambda13
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return LiveCacheScreen._init_$lambda$8(this.f$0);
            }
        });
        refresh();
    }

    public /* synthetic */ LiveCacheScreen(Context context, LiveReceivedHistory liveReceivedHistory, LinearLayout linearLayout, UiKit uiKit, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, liveReceivedHistory, (i & 4) != 0 ? null : linearLayout, (i & 8) != 0 ? null : uiKit);
    }

    private final int getBackgroundColor() {
        Palette palette;
        UiKit uiKit = this.kit;
        return (uiKit == null || (palette = uiKit.getPalette()) == null) ? ViewCompat.MEASURED_STATE_MASK : palette.getCanvas();
    }

    private final int getForegroundColor() {
        Palette palette;
        UiKit uiKit = this.kit;
        if (uiKit == null || (palette = uiKit.getPalette()) == null) {
            return -1;
        }
        return palette.getText();
    }

    private final int getSecondaryColor() {
        Palette palette;
        UiKit uiKit = this.kit;
        return (uiKit == null || (palette = uiKit.getPalette()) == null) ? GRAY : palette.getSecondary();
    }

    public final View getView() {
        return this.view;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean deleted$lambda$3(LiveCacheScreen liveCacheScreen, boolean z) {
        return liveCacheScreen.selectPolicy(HistorySettings.copy$default(liveCacheScreen.cache.getState().getSettings(), z, false, null, 6, null));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean edits$lambda$4(LiveCacheScreen liveCacheScreen, boolean z) {
        return liveCacheScreen.selectPolicy(HistorySettings.copy$default(liveCacheScreen.cache.getState().getSettings(), false, z, null, 5, null));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit retention$lambda$5(LiveCacheScreen liveCacheScreen) {
        liveCacheScreen.selectRetention();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit clear$lambda$6(LiveCacheScreen liveCacheScreen) {
        liveCacheScreen.confirmClear();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$8(LiveCacheScreen liveCacheScreen) {
        liveCacheScreen.refresh();
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x005c  */
    private final void refresh() {
        String str;
        if (this.closed) {
            return;
        }
        HistoryCacheState state = this.cache.getState();
        if (this.renderedGeneration != state.getGeneration()) {
            Dialog dialog = this.dialog;
            if (dialog != null) {
                dialog.dismiss();
            }
            this.dialog = null;
        }
        this.renderedGeneration = state.getGeneration();
        this.updating = true;
        this.deleted.setChecked(state.getSettings().getSaveDeleted());
        this.edits.setChecked(state.getSettings().getSaveEdits());
        this.updating = false;
        if (state.getReady()) {
            Long l = this.checkingGeneration;
            long generation = state.getGeneration();
            if (l == null || l.longValue() != generation) {
                this.checkingGeneration = null;
            }
        } else {
            this.checkingGeneration = null;
        }
        boolean z = state.getReady() && this.checkingGeneration == null;
        this.deleted.setEnabled(z);
        this.edits.setEnabled(z);
        this.retention.getFirst().setEnabled(z);
        this.retention.getSecond().setText(state.getSettings().getRetention().getDays() + " дней");
        this.retention.getFirst().setContentDescription("Хранить записи, " + ((Object) this.retention.getSecond().getText()));
        this.clear.getFirst().setEnabled(state.getAccountActive() && this.checkingGeneration == null);
        TextView textView = this.status;
        if (state.getAccountActive()) {
            if (!state.getStorageFailed()) {
                str = !state.getReady() ? "Обновляем локальный кэш…" : "Сохраняются только тексты, полученные после включения. До 2 048 сообщений, 2 МБ текста и 8 версий каждого сообщения. Если место закончится, старые записи удалятся раньше срока.";
            }
        }
        textView.setText(str);
    }

    private final Switch toggleRow(String title, final Function1<? super Boolean, Boolean> change) {
        Palette palette;
        Palette palette2;
        LinearLayout linearLayout;
        UiKit uiKit = this.kit;
        if (uiKit != null && (linearLayout = this.toggles) != null) {
            return SettingsKitKt.preferenceSwitch$default(uiKit, linearLayout, title, false, false, new Function1() { // from class: app.vkcat.next.ui.LiveCacheScreen$$ExternalSyntheticLambda3
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return LiveCacheScreen.toggleRow$lambda$9(this.f$0, change, ((Boolean) obj).booleanValue());
                }
            }, 8, null);
        }
        LinearLayout linearLayoutRow = row();
        TextView textViewLabel$default = label$default(this, title, false, 2, null);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams.setMarginEnd(dp(16));
        Unit unit = Unit.INSTANCE;
        linearLayoutRow.addView(textViewLabel$default, layoutParams);
        final Switch r0 = new Switch(this.context);
        r0.setText("");
        r0.setShowText(false);
        r0.setContentDescription(title);
        r0.setMinimumWidth(0);
        r0.setMinimumHeight(0);
        r0.setMinWidth(0);
        r0.setMinHeight(0);
        r0.setSwitchMinWidth(dp(52));
        r0.setSwitchPadding(0);
        r0.setPadding(0, 0, 0, 0);
        int[][] iArr = {new int[]{R.attr.state_checked}, new int[0]};
        UiKit uiKit2 = this.kit;
        r0.setThumbTintList(new ColorStateList(iArr, new int[]{(uiKit2 == null || (palette2 = uiKit2.getPalette()) == null) ? BLUE : palette2.getAccent(), getSecondaryColor()}));
        int[][] iArr2 = {new int[]{R.attr.state_checked}, new int[0]};
        UiKit uiKit3 = this.kit;
        r0.setTrackTintList(new ColorStateList(iArr2, new int[]{(((uiKit3 == null || (palette = uiKit3.getPalette()) == null) ? BLUE : palette.getAccent()) & ViewCompat.MEASURED_SIZE_MASK) | 1711276032, (16777215 & getSecondaryColor()) | 1711276032}));
        r0.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: app.vkcat.next.ui.LiveCacheScreen$$ExternalSyntheticLambda4
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                LiveCacheScreen.toggleRow$lambda$12$lambda$11(this.f$0, change, compoundButton, z);
            }
        });
        linearLayoutRow.addView(r0, new LinearLayout.LayoutParams(dp(52), dp(32)));
        linearLayoutRow.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.LiveCacheScreen$$ExternalSyntheticLambda5
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                LiveCacheScreen.toggleRow$lambda$13(r0, view);
            }
        });
        this.content.addView(linearLayoutRow);
        return r0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit toggleRow$lambda$9(LiveCacheScreen liveCacheScreen, Function1 function1, boolean z) {
        if (!liveCacheScreen.updating && !liveCacheScreen.closed && !((Boolean) function1.invoke(Boolean.valueOf(z))).booleanValue()) {
            liveCacheScreen.refresh();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void toggleRow$lambda$12$lambda$11(LiveCacheScreen liveCacheScreen, Function1 function1, CompoundButton compoundButton, boolean z) {
        if (liveCacheScreen.updating || liveCacheScreen.closed || ((Boolean) function1.invoke(Boolean.valueOf(z))).booleanValue()) {
            return;
        }
        liveCacheScreen.refresh();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void toggleRow$lambda$13(Switch r0, View view) {
        if (r0.isEnabled()) {
            r0.toggle();
        }
    }

    static /* synthetic */ Pair actionRow$default(LiveCacheScreen liveCacheScreen, String str, boolean z, Function0 function0, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        return liveCacheScreen.actionRow(str, z, function0);
    }

    private final Pair<LinearLayout, TextView> actionRow(String title, boolean destructive, final Function0<Unit> action) {
        UiKit uiKit = this.kit;
        if (uiKit != null && this.storage != null) {
            TextView textViewText = uiKit.text("", 14.0f, true);
            textViewText.setTextColor(this.kit.getPalette().secondaryOn(SettingsKitKt.settingsFill(this.kit)));
            textViewText.setGravity(GravityCompat.END);
            if (destructive) {
                textViewText.setVisibility(8);
            }
            return TuplesKt.to(SettingsKitKt.preferenceRow$default(this.kit, this.storage, title, null, null, destructive, false, false, textViewText, new Function0() { // from class: app.vkcat.next.ui.LiveCacheScreen$$ExternalSyntheticLambda7
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return LiveCacheScreen.actionRow$lambda$15(this.f$0, action);
                }
            }, AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR, null), textViewText);
        }
        LinearLayout linearLayoutRow = row();
        linearLayoutRow.addView(label$default(this, title, false, 2, null), new LinearLayout.LayoutParams(0, -2, 1.0f));
        TextView textViewLabel = label("", true);
        textViewLabel.setGravity(GravityCompat.END);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.setMarginStart(dp(16));
        Unit unit = Unit.INSTANCE;
        linearLayoutRow.addView(textViewLabel, layoutParams);
        linearLayoutRow.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.LiveCacheScreen$$ExternalSyntheticLambda8
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                LiveCacheScreen.actionRow$lambda$18(this.f$0, action, view);
            }
        });
        this.content.addView(linearLayoutRow);
        return TuplesKt.to(linearLayoutRow, textViewLabel);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit actionRow$lambda$15(LiveCacheScreen liveCacheScreen, Function0 function0) {
        if (!liveCacheScreen.closed) {
            function0.invoke();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void actionRow$lambda$18(LiveCacheScreen liveCacheScreen, Function0 function0, View view) {
        if (liveCacheScreen.closed) {
            return;
        }
        function0.invoke();
    }

    private final LinearLayout row() {
        LinearLayout linearLayout = new LinearLayout(this.context);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.setMinimumHeight(dp(64));
        linearLayout.setPadding(dp(16), dp(12), dp(16), dp(12));
        linearLayout.setBackgroundColor(getBackgroundColor());
        return linearLayout;
    }

    private final TextView label(String value, boolean secondary) {
        Typeface font;
        TextView textView = new TextView(this.context);
        textView.setText(value);
        float fSp = secondary ? 14.0f : 16.0f;
        UiKit uiKit = this.kit;
        if (uiKit != null) {
            fSp = uiKit.sp(fSp);
        }
        textView.setTextSize(Float.valueOf(fSp).floatValue());
        UiKit uiKit2 = this.kit;
        if (uiKit2 != null && (font = uiKit2.getFont()) != null) {
            textView.setTypeface(font);
        }
        textView.setTextColor(secondary ? getSecondaryColor() : getForegroundColor());
        return textView;
    }

    static /* synthetic */ TextView label$default(LiveCacheScreen liveCacheScreen, String str, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        return liveCacheScreen.label(str, z);
    }

    private final void selectRetention() {
        AlertDialog alertDialogShow;
        final HistoryCacheState state = this.cache.getState();
        if (state.getReady()) {
            final long generation = state.getGeneration();
            final EnumEntries<HistoryRetention> entries = HistoryRetention.getEntries();
            EnumEntries<HistoryRetention> enumEntries = entries;
            ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(enumEntries, 10));
            Iterator<HistoryRetention> it = enumEntries.iterator();
            while (it.hasNext()) {
                arrayList.add(it.next().getDays() + " дней");
            }
            ArrayList arrayList2 = arrayList;
            final int iIndexOf = entries.indexOf(state.getSettings().getRetention());
            Dialog dialog = this.dialog;
            if (dialog != null) {
                dialog.dismiss();
            }
            final Function1 function1 = new Function1() { // from class: app.vkcat.next.ui.LiveCacheScreen$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return LiveCacheScreen.selectRetention$lambda$24(this.f$0, generation, iIndexOf, state, entries, ((Integer) obj).intValue());
                }
            };
            UiKit uiKit = this.kit;
            if (uiKit == null || (alertDialogShow = SettingsChoiceSheetKt.settingsChoices(uiKit, "Хранить записи", arrayList2, iIndexOf, function1)) == null) {
                alertDialogShow = new AlertDialog.Builder(this.context).setTitle("Хранить записи").setSingleChoiceItems((CharSequence[]) arrayList2.toArray(new String[0]), iIndexOf, new DialogInterface.OnClickListener() { // from class: app.vkcat.next.ui.LiveCacheScreen$$ExternalSyntheticLambda2
                    @Override // android.content.DialogInterface.OnClickListener
                    public final void onClick(DialogInterface dialogInterface, int i) {
                        LiveCacheScreen.selectRetention$lambda$25(function1, dialogInterface, i);
                    }
                }).show();
            }
            this.dialog = alertDialogShow;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit selectRetention$lambda$24(LiveCacheScreen liveCacheScreen, long j, int i, HistoryCacheState historyCacheState, EnumEntries enumEntries, int i2) {
        if (!liveCacheScreen.closed && liveCacheScreen.cache.getState().getGeneration() == j && i2 != i) {
            liveCacheScreen.selectPolicy(HistorySettings.copy$default(historyCacheState.getSettings(), false, false, (HistoryRetention) enumEntries.get(i2), 3, null));
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void selectRetention$lambda$25(Function1 function1, DialogInterface dialogInterface, int i) {
        dialogInterface.dismiss();
        function1.invoke(Integer.valueOf(i));
    }

    private final boolean selectPolicy(final HistorySettings next) {
        final HistoryCacheState state = this.cache.getState();
        if (this.closed || !state.getReady() || this.checkingGeneration != null) {
            return false;
        }
        if (Intrinsics.areEqual(next, state.getSettings())) {
            return true;
        }
        this.checkingGeneration = Long.valueOf(state.getGeneration());
        boolean zConfigureFromUser = this.cache.configureFromUser(next, new Function0() { // from class: app.vkcat.next.ui.LiveCacheScreen$$ExternalSyntheticLambda15
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return LiveCacheScreen.selectPolicy$lambda$27(this.f$0, state, next);
            }
        });
        if (!zConfigureFromUser) {
            this.checkingGeneration = null;
            Toast.makeText(this.context, "Не удалось изменить настройку. Попробуйте ещё раз.", 0).show();
        }
        refresh();
        return zConfigureFromUser;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit selectPolicy$lambda$27(final LiveCacheScreen liveCacheScreen, final HistoryCacheState historyCacheState, final HistorySettings historySettings) {
        String str;
        if (!liveCacheScreen.closed) {
            Long l = liveCacheScreen.checkingGeneration;
            long generation = historyCacheState.getGeneration();
            if (l != null && l.longValue() == generation && liveCacheScreen.cache.getState().getGeneration() == historyCacheState.getGeneration()) {
                liveCacheScreen.checkingGeneration = null;
                liveCacheScreen.refresh();
                if (!historySettings.getEnabled()) {
                    str = "Сохранённые тексты и предыдущие версии этого аккаунта будут удалены с устройства.";
                } else if (historySettings.getRetention() != historyCacheState.getSettings().getRetention()) {
                    str = "Записи старше выбранного срока будут удалены с устройства.";
                } else {
                    str = (historySettings.getSaveDeleted() || !historyCacheState.getSettings().getSaveDeleted()) ? "Предыдущие версии отредактированных сообщений будут удалены с устройства." : "Сохранённые удалённые сообщения будут удалены с устройства.";
                }
                liveCacheScreen.dialog = liveCacheScreen.cacheConfirmation("Удалить сохранённые записи?", str, "Удалить", new Function0() { // from class: app.vkcat.next.ui.LiveCacheScreen$$ExternalSyntheticLambda6
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return LiveCacheScreen.selectPolicy$lambda$27$lambda$26(this.f$0, historyCacheState, historySettings);
                    }
                });
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit selectPolicy$lambda$27$lambda$26(LiveCacheScreen liveCacheScreen, HistoryCacheState historyCacheState, HistorySettings historySettings) {
        if (!liveCacheScreen.closed && liveCacheScreen.cache.getState().getGeneration() == historyCacheState.getGeneration()) {
            liveCacheScreen.cache.configure(historySettings);
        }
        return Unit.INSTANCE;
    }

    private final Dialog cacheConfirmation(String title, String message, String action, Function0<Unit> confirm) {
        String str;
        String str2;
        String str3;
        final Function0<Unit> function0;
        UiKit uiKit = this.kit;
        if (uiKit != null) {
            str = title;
            str2 = message;
            str3 = action;
            function0 = confirm;
            Dialog dialog = SettingsConfirmKt.settingsConfirm$default(uiKit, str, str2, str3, UiSymbol.CACHE, true, null, function0, 32, null);
            if (dialog != null) {
                return dialog;
            }
        } else {
            str = title;
            str2 = message;
            str3 = action;
            function0 = confirm;
        }
        return new AlertDialog.Builder(this.context).setTitle(str).setMessage(str2).setNegativeButton("Отмена", (DialogInterface.OnClickListener) null).setPositiveButton(str3, new DialogInterface.OnClickListener() { // from class: app.vkcat.next.ui.LiveCacheScreen$$ExternalSyntheticLambda0
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                function0.invoke();
            }
        }).show();
    }

    private final void confirmClear() {
        final long generation = this.cache.getState().getGeneration();
        Dialog dialog = this.dialog;
        if (dialog != null) {
            dialog.dismiss();
        }
        this.dialog = cacheConfirmation("Очистить локальный кэш?", "Полученные тексты и сохранённые версии этого аккаунта будут удалены с устройства. Черновики, локальные имена и вход в аккаунт сохранятся.", "Очистить", new Function0() { // from class: app.vkcat.next.ui.LiveCacheScreen$$ExternalSyntheticLambda14
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return LiveCacheScreen.confirmClear$lambda$29(this.f$0, generation);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit confirmClear$lambda$29(LiveCacheScreen liveCacheScreen, long j) {
        if (!liveCacheScreen.closed && liveCacheScreen.cache.getState().getGeneration() == j) {
            liveCacheScreen.cache.clear();
        }
        return Unit.INSTANCE;
    }

    @Override // java.lang.AutoCloseable
    public void close() throws Exception {
        if (this.closed) {
            return;
        }
        this.closed = true;
        Dialog dialog = this.dialog;
        if (dialog != null) {
            dialog.dismiss();
        }
        this.dialog = null;
        this.subscription.close();
    }

    /* JADX INFO: compiled from: LiveCacheScreen.kt */
    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0005\b\u0082\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007R\u0011\u0010\b\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\u0007¨\u0006\n"}, d2 = {"Lapp/vkcat/next/ui/LiveCacheScreen$Companion;", "", "<init>", "()V", "BLUE", "", "getBLUE", "()I", "GRAY", "getGRAY", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final int getBLUE() {
            return LiveCacheScreen.BLUE;
        }

        public final int getGRAY() {
            return LiveCacheScreen.GRAY;
        }
    }

    private final int dp(int value) {
        return (int) ((value * this.context.getResources().getDisplayMetrics().density) + 0.5f);
    }
}
