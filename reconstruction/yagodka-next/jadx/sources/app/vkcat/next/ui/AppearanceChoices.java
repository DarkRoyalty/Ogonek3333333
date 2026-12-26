package app.vkcat.next.ui;

import android.text.TextPaint;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: AppearanceTiles.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0000\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\"\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00012\u0006\u0010\u0012\u001a\u00020\u00132\n\b\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0015J\u0018\u0010\u0016\u001a\u00020\u000e2\u0006\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u0005H\u0014R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R6\u0010\n\u001a*\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\f0\u000bj\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\f`\u000fX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0019"}, d2 = {"Lapp/vkcat/next/ui/AppearanceChoices;", "Landroid/widget/LinearLayout;", "kit", "Lapp/vkcat/next/ui/UiKit;", "minimumColumn", "", "<init>", "(Lapp/vkcat/next/ui/UiKit;I)V", "gap", "columnWidth", "previews", "Ljava/util/ArrayList;", "Lkotlin/Function1;", "", "", "Lkotlin/collections/ArrayList;", "addChoice", "tile", "label", "Landroid/widget/TextView;", "preview", "Landroid/view/View;", "onMeasure", "widthMeasureSpec", "heightMeasureSpec", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class AppearanceChoices extends LinearLayout {
    private int columnWidth;
    private final int gap;
    private final UiKit kit;
    private final ArrayList<Function1<Boolean, Unit>> previews;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AppearanceChoices(UiKit kit, int i) {
        super(kit.getContext());
        Intrinsics.checkNotNullParameter(kit, "kit");
        this.kit = kit;
        this.gap = kit.dp(8);
        this.columnWidth = Math.max(kit.dp(68), i);
        this.previews = new ArrayList<>();
        setGravity(48);
    }

    public /* synthetic */ AppearanceChoices(UiKit uiKit, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(uiKit, (i2 & 2) != 0 ? 0 : i);
    }

    public static /* synthetic */ void addChoice$default(AppearanceChoices appearanceChoices, LinearLayout linearLayout, TextView textView, View view, int i, Object obj) {
        if ((i & 4) != 0) {
            view = null;
        }
        appearanceChoices.addChoice(linearLayout, textView, view);
    }

    public final void addChoice(final LinearLayout tile, final TextView label, final View preview) {
        Intrinsics.checkNotNullParameter(tile, "tile");
        Intrinsics.checkNotNullParameter(label, "label");
        if (preview != null) {
            TextPaint textPaint = new TextPaint(label.getPaint());
            textPaint.setTypeface(this.kit.getFont());
            float fMeasureText = textPaint.measureText(label.getText().toString());
            textPaint.setTypeface(ChatStylingKt.chatMedium(this.kit));
            this.columnWidth = Math.max(this.columnWidth, ((int) Math.ceil(Math.max(fMeasureText, textPaint.measureText(label.getText().toString())))) + 1);
            this.previews.add(new Function1() { // from class: app.vkcat.next.ui.AppearanceChoices$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return AppearanceChoices.addChoice$lambda$2(tile, preview, this, label, ((Boolean) obj).booleanValue());
                }
            });
        }
        int i = getChildCount() > 0 ? this.gap : 0;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams.setMarginStart(i);
        Unit unit = Unit.INSTANCE;
        addView(tile, layoutParams);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit addChoice$lambda$2(LinearLayout linearLayout, View view, AppearanceChoices appearanceChoices, TextView textView, boolean z) {
        linearLayout.setOrientation(!z ? 1 : 0);
        linearLayout.setGravity(z ? 16 : 1);
        view.getLayoutParams().width = z ? appearanceChoices.kit.dp(80) : -1;
        ViewGroup.LayoutParams layoutParams = textView.getLayoutParams();
        Intrinsics.checkNotNull(layoutParams, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
        LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
        layoutParams2.width = z ? 0 : -1;
        layoutParams2.weight = z ? 1.0f : 0.0f;
        layoutParams2.setMarginStart(z ? appearanceChoices.gap : 0);
        layoutParams2.resolveLayoutDirection(appearanceChoices.getLayoutDirection());
        textView.setGravity(z ? 8388627 : 17);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v4 */
    @Override // android.widget.LinearLayout, android.view.View
    protected void onMeasure(int widthMeasureSpec, int heightMeasureSpec) {
        ?? r0 = (View.MeasureSpec.getMode(widthMeasureSpec) == 0 || View.MeasureSpec.getSize(widthMeasureSpec) >= (this.columnWidth * getChildCount()) + (this.gap * (getChildCount() - 1))) ? 0 : 1;
        if ((getOrientation() == 1) != r0) {
            setOrientation(r0);
            int childCount = getChildCount();
            int i = 0;
            while (i < childCount) {
                int i2 = i > 0 ? this.gap : 0;
                ViewGroup.LayoutParams layoutParams = getChildAt(i).getLayoutParams();
                Intrinsics.checkNotNull(layoutParams, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
                LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
                layoutParams2.width = r0 != 0 ? -1 : 0;
                layoutParams2.weight = r0 != 0 ? 0.0f : 1.0f;
                layoutParams2.setMarginStart(r0 != 0 ? 0 : i2);
                if (r0 == 0) {
                    i2 = 0;
                }
                layoutParams2.topMargin = i2;
                layoutParams2.resolveLayoutDirection(getLayoutDirection());
                i++;
            }
            int size = this.previews.size();
            for (int i3 = 0; i3 < size; i3++) {
                this.previews.get(i3).invoke(Boolean.valueOf((boolean) r0));
            }
        }
        super.onMeasure(widthMeasureSpec, heightMeasureSpec);
    }
}
