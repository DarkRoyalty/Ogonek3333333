package app.vkcat.next.ui;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.EditText;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.core.view.ViewCompat;
import androidx.media3.common.C;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.Appearance;
import app.vkcat.next.domain.AvatarShape;
import app.vkcat.next.domain.FontFamily;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: UiKit.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000¤\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0007\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ\u000e\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0015J\u000e\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u0018J\u0018\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u00182\b\b\u0002\u0010\u001d\u001a\u00020\u0018J\u0010\u0010\u001e\u001a\u00020\u001f2\b\b\u0002\u0010 \u001a\u00020\u0018J\u0006\u0010!\u001a\u00020\u001fJ\"\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020%2\b\b\u0002\u0010\u0016\u001a\u00020\u00152\b\b\u0002\u0010&\u001a\u00020'J\u000e\u0010(\u001a\u00020#2\u0006\u0010$\u001a\u00020%J\u0010\u0010)\u001a\u00020*2\b\b\u0002\u0010+\u001a\u00020\u0018J\u0018\u0010,\u001a\u00020-2\u0006\u0010+\u001a\u00020\u00182\b\b\u0002\u0010\u001d\u001a\u00020\u0018J\u001c\u0010.\u001a\u00020/2\u0006\u0010$\u001a\u00020%2\f\u00100\u001a\b\u0012\u0004\u0012\u00020201J\u0018\u00103\u001a\u0002042\u0006\u00105\u001a\u00020%2\b\b\u0002\u00106\u001a\u000204J8\u00107\u001a\u0002022\u0006\u00108\u001a\u00020\u001f2\u0006\u00109\u001a\u00020%2\n\b\u0002\u0010:\u001a\u0004\u0018\u00010%2\u0014\b\u0002\u0010;\u001a\u000e\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u0002020<J\u0018\u0010=\u001a\u0002022\u0006\u00108\u001a\u00020\u001f2\b\b\u0002\u0010>\u001a\u00020\u0018J\u0016\u0010?\u001a\u0002022\u0006\u0010@\u001a\u00020A2\u0006\u0010+\u001a\u00020\u0018J\u000e\u0010B\u001a\u00020#2\u0006\u0010C\u001a\u00020%J\"\u0010D\u001a\u00020E2\u0006\u0010F\u001a\u00020G2\b\b\u0002\u0010\u001c\u001a\u00020\u00182\b\b\u0002\u0010\u0016\u001a\u00020\u0018J$\u0010H\u001a\u00020I2\u0006\u0010F\u001a\u00020G2\u0006\u0010C\u001a\u00020%2\f\u00100\u001a\b\u0012\u0004\u0012\u00020201J\u0018\u0010J\u001a\u0002022\u0006\u00108\u001a\u00020\u001f2\b\b\u0002\u0010K\u001a\u00020\u0018J\u0016\u0010L\u001a\u0002022\u0006\u00108\u001a\u00020\u001f2\u0006\u0010C\u001a\u00020%J4\u0010M\u001a\u0002022\u0006\u00108\u001a\u00020\u001f2\u0006\u00109\u001a\u00020%2\u0006\u0010N\u001a\u00020%2\u0006\u0010F\u001a\u00020G2\f\u00100\u001a\b\u0012\u0004\u0012\u00020201R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0011\u0010\u0010\u001a\u00020\u0011¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013¨\u0006O"}, d2 = {"Lapp/vkcat/next/ui/UiKit;", "", "context", "Landroid/content/Context;", "palette", "Lapp/vkcat/next/ui/Palette;", "appearance", "Lapp/vkcat/next/domain/Appearance;", "<init>", "(Landroid/content/Context;Lapp/vkcat/next/ui/Palette;Lapp/vkcat/next/domain/Appearance;)V", "getContext", "()Landroid/content/Context;", "getPalette", "()Lapp/vkcat/next/ui/Palette;", "getAppearance", "()Lapp/vkcat/next/domain/Appearance;", "font", "Landroid/graphics/Typeface;", "getFont", "()Landroid/graphics/Typeface;", "sp", "", "size", "dp", "", "n", "rounded", "Landroid/graphics/drawable/GradientDrawable;", TtmlNode.ATTR_TTS_COLOR, "radius", "column", "Landroid/widget/LinearLayout;", "padding", "row", "text", "Landroid/widget/TextView;", "value", "", "muted", "", "heading", "controlTint", "Landroid/content/res/ColorStateList;", "background", "ripple", "Landroid/graphics/drawable/RippleDrawable;", "button", "Landroid/widget/Button;", "action", "Lkotlin/Function0;", "", "input", "Landroid/widget/EditText;", "hintText", "field", "card", "parent", "title", "description", TtmlNode.TAG_BODY, "Lkotlin/Function1;", "spacer", "height", "onSurface", "view", "Landroid/view/View;", "avatar", "label", "icon", "Landroid/widget/ImageView;", "symbol", "Lapp/vkcat/next/ui/UiSymbol;", "iconButton", "Landroid/widget/ImageButton;", "divider", "inset", "section", "settingRow", "subtitle", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class UiKit {
    private final Appearance appearance;
    private final Context context;
    private final Typeface font;
    private final Palette palette;

    /* JADX INFO: compiled from: UiKit.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[FontFamily.values().length];
            try {
                iArr[FontFamily.SANS.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[FontFamily.SERIF.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[FontFamily.MONO.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public UiKit(Context context, Palette palette, Appearance appearance) {
        String str;
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(palette, "palette");
        Intrinsics.checkNotNullParameter(appearance, "appearance");
        this.context = context;
        this.palette = palette;
        this.appearance = appearance;
        int i = WhenMappings.$EnumSwitchMapping$0[appearance.getText().getFont().ordinal()];
        if (i == 1) {
            str = C.SANS_SERIF_NAME;
        } else if (i == 2) {
            str = C.SERIF_NAME;
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            str = "monospace";
        }
        Typeface typefaceCreate = Typeface.create(str, 0);
        Intrinsics.checkNotNullExpressionValue(typefaceCreate, "create(...)");
        this.font = typefaceCreate;
    }

    public /* synthetic */ UiKit(Context context, Palette palette, Appearance appearance, int i, DefaultConstructorMarker defaultConstructorMarker) {
        if ((i & 4) != 0) {
            appearance = new Appearance(null, null, null, null, null, null, 63, null);
        }
        this(context, palette, appearance);
    }

    public final Appearance getAppearance() {
        return this.appearance;
    }

    public final Context getContext() {
        return this.context;
    }

    public final Palette getPalette() {
        return this.palette;
    }

    public final Typeface getFont() {
        return this.font;
    }

    public final float sp(float size) {
        return (size * this.appearance.getText().getScale()) / 100.0f;
    }

    public final int dp(int n) {
        return (int) (n * this.context.getResources().getDisplayMetrics().density);
    }

    public static /* synthetic */ GradientDrawable rounded$default(UiKit uiKit, int i, int i2, int i3, Object obj) {
        if ((i3 & 2) != 0) {
            i2 = 16;
        }
        return uiKit.rounded(i, i2);
    }

    public final GradientDrawable rounded(int color, int radius) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(color);
        gradientDrawable.setCornerRadius(dp(radius));
        return gradientDrawable;
    }

    public static /* synthetic */ LinearLayout column$default(UiKit uiKit, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = 0;
        }
        return uiKit.column(i);
    }

    public final LinearLayout column(int padding) {
        LinearLayout linearLayout = new LinearLayout(this.context);
        linearLayout.setOrientation(1);
        linearLayout.setPadding(dp(padding), dp(padding), dp(padding), dp(padding));
        return linearLayout;
    }

    public final LinearLayout row() {
        LinearLayout linearLayout = new LinearLayout(this.context);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        return linearLayout;
    }

    public static /* synthetic */ TextView text$default(UiKit uiKit, String str, float f, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            f = 16.0f;
        }
        if ((i & 4) != 0) {
            z = false;
        }
        return uiKit.text(str, f, z);
    }

    public final TextView text(String value, float size, boolean muted) {
        Intrinsics.checkNotNullParameter(value, "value");
        TextView textView = new TextView(this.context);
        textView.setText(value);
        textView.setTextSize(sp(size));
        textView.setTypeface(this.font);
        Palette palette = this.palette;
        textView.setTextColor(muted ? palette.getSecondary() : palette.getText());
        textView.setPadding(0, dp(4), 0, dp(4));
        if (muted) {
            textView.setTag("secondary-text");
        }
        return textView;
    }

    public final TextView heading(String value) {
        Intrinsics.checkNotNullParameter(value, "value");
        TextView textViewText$default = text$default(this, value, 21.0f, false, 4, null);
        textViewText$default.setTag("heading-text");
        Palette palette = this.palette;
        textViewText$default.setTextColor(palette.headingOn(palette.getCanvas()));
        textViewText$default.setTypeface(Typeface.create(this.font, 1));
        return textViewText$default;
    }

    public static /* synthetic */ ColorStateList controlTint$default(UiKit uiKit, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = uiKit.palette.getCanvas();
        }
        return uiKit.controlTint(i);
    }

    public final ColorStateList controlTint(int background) {
        int[][] iArr = {new int[]{R.attr.state_checked}, new int[0]};
        Palette palette = this.palette;
        return new ColorStateList(iArr, new int[]{palette.readableOn(palette.getAccent(), background), this.palette.secondaryOn(background)});
    }

    public static /* synthetic */ RippleDrawable ripple$default(UiKit uiKit, int i, int i2, int i3, Object obj) {
        if ((i3 & 2) != 0) {
            i2 = 10;
        }
        return uiKit.ripple(i, i2);
    }

    public final RippleDrawable ripple(int background, int radius) {
        return new RippleDrawable(ColorStateList.valueOf((this.palette.foreground(background) & ViewCompat.MEASURED_SIZE_MASK) | 570425344), rounded(background, radius), rounded(-1, radius));
    }

    public final Button button(String value, final Function0<Unit> action) {
        Intrinsics.checkNotNullParameter(value, "value");
        Intrinsics.checkNotNullParameter(action, "action");
        Button button = new Button(this.context);
        button.setText(value);
        button.setAllCaps(false);
        button.setMinHeight(dp(48));
        button.setMinimumWidth(0);
        button.setMinWidth(0);
        button.setTextSize(sp(14.0f));
        button.setTypeface(this.font);
        Palette palette = this.palette;
        button.setTextColor(palette.readableAccent(palette.getSurface()));
        button.setBackgroundTintList(null);
        button.setBackground(ripple$default(this, this.palette.getSurface(), 0, 2, null));
        button.setStateListAnimator(null);
        button.setElevation(0.0f);
        button.setPadding(dp(12), dp(6), dp(12), dp(6));
        button.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.UiKit$$ExternalSyntheticLambda2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                action.invoke();
            }
        });
        return button;
    }

    public static /* synthetic */ EditText input$default(UiKit uiKit, String str, EditText editText, int i, Object obj) {
        if ((i & 2) != 0) {
            editText = new EditText(uiKit.context);
        }
        return uiKit.input(str, editText);
    }

    public final EditText input(String hintText, EditText field) {
        Drawable drawableMutate;
        Intrinsics.checkNotNullParameter(hintText, "hintText");
        Intrinsics.checkNotNullParameter(field, "field");
        field.setHint(hintText);
        field.setTextSize(sp(16.0f));
        field.setTypeface(this.font);
        field.setTextColor(this.palette.getText());
        field.setHintTextColor(this.palette.getSecondary());
        field.setBackground(rounded(this.palette.getCanvas(), 8));
        Drawable drawable = null;
        field.setBackgroundTintList(null);
        field.setHighlightColor((this.palette.getAccent() & ViewCompat.MEASURED_SIZE_MASK) | 1426063360);
        if (Build.VERSION.SDK_INT >= 29) {
            Drawable textCursorDrawable = field.getTextCursorDrawable();
            if (textCursorDrawable != null && (drawableMutate = textCursorDrawable.mutate()) != null) {
                Palette palette = this.palette;
                drawableMutate.setTint(palette.readableOn(palette.getAccent(), this.palette.getCanvas()));
                drawable = drawableMutate;
            }
            field.setTextCursorDrawable(drawable);
        }
        field.setPadding(dp(12), dp(8), dp(12), dp(8));
        field.setMinHeight(dp(48));
        return field;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void card$default(UiKit uiKit, LinearLayout linearLayout, String str, String str2, Function1 function1, int i, Object obj) {
        if ((i & 4) != 0) {
            str2 = null;
        }
        if ((i & 8) != 0) {
            function1 = new Function1() { // from class: app.vkcat.next.ui.UiKit$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj2) {
                    return UiKit.card$lambda$9((LinearLayout) obj2);
                }
            };
        }
        uiKit.card(linearLayout, str, str2, function1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit card$lambda$9(LinearLayout it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Unit.INSTANCE;
    }

    public final void card(LinearLayout parent, String title, String description, Function1<? super LinearLayout, Unit> body) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        Intrinsics.checkNotNullParameter(title, "title");
        Intrinsics.checkNotNullParameter(body, "body");
        LinearLayout linearLayoutColumn = column(12);
        linearLayoutColumn.setBackground(rounded(this.palette.getSurface(), 12));
        TextView textViewText$default = text$default(this, title, 17.0f, false, 4, null);
        textViewText$default.setTag("heading-text");
        textViewText$default.setTypeface(Typeface.create(this.font, 1));
        linearLayoutColumn.addView(textViewText$default);
        if (description != null) {
            linearLayoutColumn.addView(text(description, 14.0f, true));
        }
        body.invoke(linearLayoutColumn);
        LinearLayout linearLayout = linearLayoutColumn;
        onSurface(linearLayout, this.palette.getSurface());
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.bottomMargin = dp(12);
        Unit unit = Unit.INSTANCE;
        parent.addView(linearLayout, layoutParams);
    }

    public static /* synthetic */ void spacer$default(UiKit uiKit, LinearLayout linearLayout, int i, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            i = 8;
        }
        uiKit.spacer(linearLayout, i);
    }

    public final void spacer(LinearLayout parent, int height) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        parent.addView(new View(this.context), new LinearLayout.LayoutParams(1, dp(height)));
    }

    public final void onSurface(View view, int background) {
        int iSecondaryOn;
        Intrinsics.checkNotNullParameter(view, "view");
        if (Intrinsics.areEqual(view.getTag(), "own-contrast")) {
            return;
        }
        if (view instanceof TextView) {
            TextView textView = (TextView) view;
            if (view instanceof Button) {
                Palette palette = this.palette;
                iSecondaryOn = palette.readableAccent(palette.getSurface());
            } else if (Intrinsics.areEqual(textView.getTag(), "heading-text")) {
                iSecondaryOn = this.palette.headingOn(background);
            } else if (Intrinsics.areEqual(textView.getTag(), "link-text")) {
                iSecondaryOn = this.palette.readableAccent(background);
            } else if (Intrinsics.areEqual(textView.getTag(), "incoming-text")) {
                iSecondaryOn = this.palette.messageOn(false, background);
            } else if (Intrinsics.areEqual(textView.getTag(), "outgoing-text")) {
                iSecondaryOn = this.palette.messageOn(true, background);
            } else {
                iSecondaryOn = Intrinsics.areEqual(textView.getTag(), "secondary-text") ? this.palette.secondaryOn(background) : this.palette.foreground(background);
            }
            textView.setTextColor(iSecondaryOn);
        }
        if (view instanceof EditText) {
            EditText editText = (EditText) view;
            Palette palette2 = this.palette;
            editText.setTextColor(palette2.foreground(palette2.getCanvas()));
            Palette palette3 = this.palette;
            editText.setHintTextColor(palette3.secondaryOn(palette3.getCanvas()));
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                Intrinsics.checkNotNullExpressionValue(childAt, "getChildAt(...)");
                onSurface(childAt, background);
            }
        }
    }

    public final TextView avatar(String label) {
        Intrinsics.checkNotNullParameter(label, "label");
        TextView textViewText$default = text$default(this, ChatIdentityUiKt.avatarInitial(label), 20.0f, false, 4, null);
        textViewText$default.setTag("own-contrast");
        textViewText$default.setGravity(17);
        textViewText$default.setBackground(rounded(this.palette.getAccentSurface(), this.appearance.getChats().getAvatarShape() == AvatarShape.CIRCLE ? this.appearance.getChats().getAvatarSize() / 2 : 10));
        Palette palette = this.palette;
        textViewText$default.setTextColor(palette.foreground(palette.getAccentSurface()));
        textViewText$default.setLayoutParams(new LinearLayout.LayoutParams(dp(this.appearance.getChats().getAvatarSize()), dp(this.appearance.getChats().getAvatarSize())));
        return textViewText$default;
    }

    public static /* synthetic */ ImageView icon$default(UiKit uiKit, UiSymbol uiSymbol, int i, int i2, int i3, Object obj) {
        if ((i3 & 2) != 0) {
            i = uiKit.palette.getText();
        }
        if ((i3 & 4) != 0) {
            i2 = 24;
        }
        return uiKit.icon(uiSymbol, i, i2);
    }

    public final ImageView icon(UiSymbol symbol, int color, int size) {
        Intrinsics.checkNotNullParameter(symbol, "symbol");
        ImageView imageView = new ImageView(this.context);
        imageView.setImageDrawable(new SymbolDrawable(symbol, color));
        imageView.setImportantForAccessibility(2);
        imageView.setLayoutParams(new LinearLayout.LayoutParams(dp(size), dp(size)));
        return imageView;
    }

    public final ImageButton iconButton(UiSymbol symbol, String label, final Function0<Unit> action) {
        Intrinsics.checkNotNullParameter(symbol, "symbol");
        Intrinsics.checkNotNullParameter(label, "label");
        Intrinsics.checkNotNullParameter(action, "action");
        ImageButton imageButton = new ImageButton(this.context);
        imageButton.setContentDescription(label);
        Palette palette = this.palette;
        imageButton.setImageDrawable(new SymbolDrawable(symbol, palette.readableOn(palette.getText(), this.palette.getCanvas())));
        imageButton.setScaleType(ImageView.ScaleType.FIT_CENTER);
        imageButton.setPadding(dp(12), dp(12), dp(12), dp(12));
        imageButton.setMinimumHeight(dp(48));
        imageButton.setMinimumWidth(dp(48));
        imageButton.setBackground(ripple(this.palette.getCanvas(), 24));
        imageButton.setStateListAnimator(null);
        imageButton.setElevation(0.0f);
        imageButton.setLayoutParams(new LinearLayout.LayoutParams(dp(48), dp(48)));
        imageButton.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.UiKit$$ExternalSyntheticLambda3
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                action.invoke();
            }
        });
        return imageButton;
    }

    public static /* synthetic */ void divider$default(UiKit uiKit, LinearLayout linearLayout, int i, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        uiKit.divider(linearLayout, i);
    }

    public final void divider(LinearLayout parent, int inset) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        View view = new View(this.context);
        view.setBackgroundColor((this.palette.getText() & ViewCompat.MEASURED_SIZE_MASK) | 570425344);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, RangesKt.coerceAtLeast(dp(1), 1));
        layoutParams.setMarginStart(dp(inset));
        Unit unit = Unit.INSTANCE;
        parent.addView(view, layoutParams);
    }

    public final void section(LinearLayout parent, String label) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        Intrinsics.checkNotNullParameter(label, "label");
        TextView textViewText = text(label, 14.0f, true);
        textViewText.setPadding(dp(12), dp(14), dp(12), dp(6));
        parent.addView(textViewText);
    }

    public final void settingRow(LinearLayout parent, String title, String subtitle, UiSymbol symbol, final Function0<Unit> action) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        Intrinsics.checkNotNullParameter(title, "title");
        Intrinsics.checkNotNullParameter(subtitle, "subtitle");
        Intrinsics.checkNotNullParameter(symbol, "symbol");
        Intrinsics.checkNotNullParameter(action, "action");
        LinearLayout linearLayoutRow = row();
        linearLayoutRow.setMinimumHeight(dp(64));
        linearLayoutRow.setPadding(dp(12), dp(6), dp(8), dp(6));
        linearLayoutRow.setBackground(ripple(this.palette.getCanvas(), 0));
        linearLayoutRow.setFocusable(true);
        linearLayoutRow.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.UiKit$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                action.invoke();
            }
        });
        Palette palette = this.palette;
        ImageView imageViewIcon$default = icon$default(this, symbol, palette.readableAccent(palette.getCanvas()), 0, 4, null);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(dp(24), dp(24));
        layoutParams.setMarginEnd(dp(16));
        Unit unit = Unit.INSTANCE;
        linearLayoutRow.addView(imageViewIcon$default, layoutParams);
        LinearLayout linearLayoutColumn$default = column$default(this, 0, 1, null);
        TextView textViewText$default = text$default(this, title, 16.0f, false, 4, null);
        textViewText$default.setPadding(0, 0, 0, 0);
        linearLayoutColumn$default.addView(textViewText$default);
        if (!StringsKt.isBlank(subtitle)) {
            TextView textViewText = text(subtitle, 14.0f, true);
            textViewText.setPadding(0, dp(2), 0, 0);
            linearLayoutColumn$default.addView(textViewText);
        }
        linearLayoutRow.addView(linearLayoutColumn$default, new LinearLayout.LayoutParams(0, -2, 1.0f));
        linearLayoutRow.addView(icon(UiSymbol.CHEVRON, this.palette.getSecondary(), 18));
        parent.addView(linearLayoutRow, new LinearLayout.LayoutParams(-1, -2));
        divider(parent, 52);
    }
}
