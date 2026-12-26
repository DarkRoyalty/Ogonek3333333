package app.vkcat.next.ui;

import android.R;
import android.content.res.ColorStateList;
import android.graphics.Typeface;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.core.app.NotificationCompat;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: PostActionControls.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\t\n\u0002\u0018\u0002\n\u0000\b\u0000\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0010\b\u0002\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005¢\u0006\u0004\b\u0007\u0010\bJ\\\u0010\u0013\u001a\u00020\u00062\b\u0010\u0014\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00172\b\b\u0002\u0010\u0019\u001a\u00020\u00122\b\b\u0002\u0010\u001a\u001a\u00020\u00122\b\b\u0002\u0010\u001b\u001a\u00020\u00122\b\b\u0002\u0010\u001c\u001a\u00020\u00122\b\b\u0002\u0010\u001d\u001a\u00020\u00122\b\b\u0002\u0010\u001e\u001a\u00020\u0012J\u0010\u0010\u001f\u001a\u00020\u00062\u0006\u0010 \u001a\u00020!H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\""}, d2 = {"Lapp/vkcat/next/ui/PostActionControl;", "Landroid/widget/LinearLayout;", "kit", "Lapp/vkcat/next/ui/UiKit;", "action", "Lkotlin/Function0;", "", "<init>", "(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function0;)V", "icon", "Landroid/widget/ImageView;", NotificationCompat.CATEGORY_PROGRESS, "Landroid/widget/ProgressBar;", "slot", "Landroid/widget/FrameLayout;", "label", "Landroid/widget/TextView;", "toggle", "", "bind", "symbol", "Lapp/vkcat/next/ui/PostActionSymbol;", "text", "", "description", "selected", "busy", "enabled", "emphasized", "checkable", "keepIconWhileBusy", "onInitializeAccessibilityNodeInfo", "info", "Landroid/view/accessibility/AccessibilityNodeInfo;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class PostActionControl extends LinearLayout {
    private final Function0<Unit> action;
    private final ImageView icon;
    private final UiKit kit;
    private final TextView label;
    private final ProgressBar progress;
    private final FrameLayout slot;
    private boolean toggle;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PostActionControl(UiKit kit, Function0<Unit> function0) {
        super(kit.getContext());
        Intrinsics.checkNotNullParameter(kit, "kit");
        this.kit = kit;
        this.action = function0;
        ImageView imageView = new ImageView(getContext());
        this.icon = imageView;
        ProgressBar progressBar = new ProgressBar(getContext(), null, R.attr.progressBarStyleSmall);
        this.progress = progressBar;
        FrameLayout frameLayout = new FrameLayout(getContext());
        frameLayout.addView(imageView, new FrameLayout.LayoutParams(-1, -1));
        frameLayout.addView(progressBar, new FrameLayout.LayoutParams(-1, -1));
        this.slot = frameLayout;
        TextView textViewText$default = UiKit.text$default(kit, "", 14.0f, false, 4, null);
        textViewText$default.setPadding(0, 0, 0, 0);
        textViewText$default.setMaxLines(1);
        textViewText$default.setEllipsize(TextUtils.TruncateAt.END);
        textViewText$default.setTypeface(Typeface.create(kit.getFont(), 1));
        this.label = textViewText$default;
        setOrientation(0);
        setGravity(17);
        setMinimumHeight(kit.dp(48));
        setMinimumWidth(kit.dp(48));
        setPadding(kit.dp(10), kit.dp(6), kit.dp(10), kit.dp(6));
        addView(frameLayout, new LinearLayout.LayoutParams(kit.dp(22), kit.dp(22)));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.setMarginStart(kit.dp(6));
        Unit unit = Unit.INSTANCE;
        addView(textViewText$default, layoutParams);
        frameLayout.setImportantForAccessibility(4);
        textViewText$default.setImportantForAccessibility(2);
        setImportantForAccessibility(1);
        if (function0 != null) {
            setFocusable(true);
            setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.PostActionControl$$ExternalSyntheticLambda0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    PostActionControl._init_$lambda$3(this.f$0, view);
                }
            });
        }
    }

    public /* synthetic */ PostActionControl(UiKit uiKit, Function0 function0, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(uiKit, (i & 2) != 0 ? null : function0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void _init_$lambda$3(PostActionControl postActionControl, View view) {
        postActionControl.action.invoke();
    }

    public static /* synthetic */ void bind$default(PostActionControl postActionControl, PostActionSymbol postActionSymbol, String str, String str2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, int i, Object obj) {
        if ((i & 8) != 0) {
            z = false;
        }
        if ((i & 16) != 0) {
            z2 = false;
        }
        if ((i & 32) != 0) {
            z3 = true;
        }
        if ((i & 64) != 0) {
            z4 = false;
        }
        if ((i & 128) != 0) {
            z5 = false;
        }
        if ((i & 256) != 0) {
            z6 = false;
        }
        postActionControl.bind(postActionSymbol, str, str2, z, z2, z3, z4, z5, z6);
    }

    public final void bind(PostActionSymbol symbol, String text, String description, boolean selected, boolean busy, boolean enabled, boolean emphasized, boolean checkable, boolean keepIconWhileBusy) {
        int canvas;
        int iSecondaryOn;
        Intrinsics.checkNotNullParameter(text, "text");
        Intrinsics.checkNotNullParameter(description, "description");
        if (emphasized && enabled) {
            canvas = this.kit.getPalette().getAccent();
        } else {
            canvas = this.kit.getPalette().getCanvas();
        }
        if (emphasized && enabled) {
            iSecondaryOn = this.kit.getPalette().foreground(canvas);
        } else if (selected && symbol == PostActionSymbol.HEART) {
            iSecondaryOn = PostActionControlsKt.heartOn(this.kit.getPalette(), canvas);
        } else if (selected) {
            iSecondaryOn = this.kit.getPalette().readableAccent(canvas);
        } else {
            iSecondaryOn = (this.action == null || !(symbol == null || symbol == PostActionSymbol.REPLY || symbol == PostActionSymbol.RETRY)) ? this.kit.getPalette().secondaryOn(canvas) : this.kit.getPalette().readableAccent(canvas);
        }
        this.toggle = checkable;
        setSelected(selected);
        setEnabled(enabled && !busy);
        setAlpha((enabled || busy) ? 1.0f : 0.45f);
        setBackground(this.action != null ? this.kit.ripple(canvas, 16) : this.kit.rounded(canvas, 16));
        setContentDescription(description);
        String str = text;
        this.label.setText(str);
        this.label.setTextColor(iSecondaryOn);
        int i = 8;
        this.label.setVisibility(str.length() == 0 ? 8 : 0);
        this.slot.setVisibility((symbol != null || busy) ? 0 : 8);
        this.icon.setImageDrawable(symbol != null ? new PostActionDrawable(symbol, iSecondaryOn, selected) : null);
        this.icon.setVisibility((!busy || keepIconWhileBusy) ? 0 : 4);
        ProgressBar progressBar = this.progress;
        if (busy && !keepIconWhileBusy) {
            i = 0;
        }
        progressBar.setVisibility(i);
        this.progress.setIndeterminateTintList(ColorStateList.valueOf(iSecondaryOn));
        ViewGroup.LayoutParams layoutParams = this.label.getLayoutParams();
        Intrinsics.checkNotNull(layoutParams, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
        ((LinearLayout.LayoutParams) layoutParams).setMarginStart((symbol != null || busy) ? this.kit.dp(6) : 0);
    }

    @Override // android.view.View
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo info) {
        Intrinsics.checkNotNullParameter(info, "info");
        super.onInitializeAccessibilityNodeInfo(info);
        info.setClassName(this.action == null ? "android.widget.TextView" : "android.widget.Button");
        info.setCheckable(this.toggle);
        info.setChecked(this.toggle && isSelected());
    }
}
