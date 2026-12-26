package app.vkcat.next.ui;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ChatUiComponents.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0000\u0018\u00002\u00020\u0001B5\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0010\b\u0002\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00060\b¢\u0006\u0004\b\n\u0010\u000bJ\u000e\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\tR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R \u0010\f\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u000e0\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\u0011\u001a\u00020\u0012¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014R\u000e\u0010\u0015\u001a\u00020\tX\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u0018"}, d2 = {"Lapp/vkcat/next/ui/ChatFilterStrip;", "", "kit", "Lapp/vkcat/next/ui/UiKit;", "archive", "Lkotlin/Function0;", "", "changed", "Lkotlin/Function1;", "", "<init>", "(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V", "tabs", "", "Lkotlin/Pair;", "Landroid/widget/FrameLayout;", "Landroid/widget/TextView;", "view", "Landroid/widget/HorizontalScrollView;", "getView", "()Landroid/widget/HorizontalScrollView;", "selectedIndex", "select", "index", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatFilterStrip {
    private final UiKit kit;
    private int selectedIndex;
    private final List<Pair<FrameLayout, TextView>> tabs;
    private final HorizontalScrollView view;

    public ChatFilterStrip(UiKit kit, final Function0<Unit> function0, final Function1<? super Integer, Unit> changed) {
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(changed, "changed");
        this.kit = kit;
        this.tabs = new ArrayList();
        HorizontalScrollView horizontalScrollView = new HorizontalScrollView(kit.getContext());
        horizontalScrollView.setTag("chat-filters");
        boolean z = false;
        horizontalScrollView.setHorizontalScrollBarEnabled(false);
        horizontalScrollView.setClipToPadding(false);
        horizontalScrollView.setPadding(kit.dp(12), 0, kit.dp(12), 0);
        LinearLayout linearLayoutRow = kit.row();
        boolean z2 = true;
        int i = 2;
        final int i2 = 0;
        for (Object obj : CollectionsKt.plus((Collection) CollectionsKt.listOf((Object[]) new String[]{"Все", "Непрочитанные", "Закреплённые"}), (Iterable) (function0 != null ? CollectionsKt.listOf("Архив") : CollectionsKt.emptyList()))) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                CollectionsKt.throwIndexOverflow();
            }
            String str = (String) obj;
            TextView textViewText = this.kit.text(str, 14.0f, z2);
            textViewText.setTypeface(ChatStylingKt.chatMedium(this.kit));
            textViewText.setTag("chat-filter-label");
            textViewText.setSingleLine();
            textViewText.setIncludeFontPadding(z);
            textViewText.setGravity(17);
            textViewText.setMinHeight(this.kit.dp(32));
            textViewText.setPadding(this.kit.dp(9), this.kit.dp(4), this.kit.dp(9), this.kit.dp(4));
            textViewText.setImportantForAccessibility(i);
            FrameLayout frameLayout = new FrameLayout(this.kit.getContext());
            frameLayout.setMinimumHeight(this.kit.dp(48));
            frameLayout.setMinimumWidth(this.kit.dp(48));
            frameLayout.setPadding(0, this.kit.dp(8), 0, this.kit.dp(8));
            frameLayout.setContentDescription(str);
            frameLayout.setFocusable(true);
            frameLayout.addView(textViewText, new FrameLayout.LayoutParams(-2, -2, 17));
            frameLayout.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.ChatFilterStrip$$ExternalSyntheticLambda0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    ChatFilterStrip.view$lambda$6$lambda$5$lambda$4$lambda$2$lambda$1(i2, function0, changed, view);
                }
            });
            this.tabs.add(TuplesKt.to(frameLayout, textViewText));
            FrameLayout frameLayout2 = frameLayout;
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
            if (i2 > 0) {
                layoutParams.setMarginStart(this.kit.dp(4));
            }
            Unit unit = Unit.INSTANCE;
            linearLayoutRow.addView(frameLayout2, layoutParams);
            z2 = true;
            i2 = i3;
            z = false;
            i = 2;
        }
        horizontalScrollView.addView(linearLayoutRow);
        this.view = horizontalScrollView;
        this.selectedIndex = -1;
        select(0);
    }

    public /* synthetic */ ChatFilterStrip(UiKit uiKit, Function0 function0, Function1 function1, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(uiKit, (i & 2) != 0 ? null : function0, function1);
    }

    public final HorizontalScrollView getView() {
        return this.view;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void view$lambda$6$lambda$5$lambda$4$lambda$2$lambda$1(int i, Function0 function0, Function1 function1, View view) {
        if (i != 3) {
            function1.invoke(Integer.valueOf(i));
        } else if (function0 != null) {
            function0.invoke();
        }
    }

    public final void select(int index) {
        Pair pair;
        FrameLayout frameLayout;
        int iChatTint;
        if (index == this.selectedIndex) {
            return;
        }
        this.selectedIndex = index;
        int i = 0;
        for (Object obj : this.tabs) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt.throwIndexOverflow();
            }
            Pair pair2 = (Pair) obj;
            FrameLayout frameLayout2 = (FrameLayout) pair2.component1();
            TextView textView = (TextView) pair2.component2();
            boolean z = i == index;
            frameLayout2.setSelected(z);
            textView.setSelected(z);
            int canvas = this.kit.getPalette().getCanvas();
            if (z) {
                iChatTint = ChatStylingKt.chatTint(canvas, this.kit.getPalette().getAccent(), 18);
            } else {
                iChatTint = ChatStylingKt.chatTint(canvas, this.kit.getPalette().getText(), 6);
            }
            textView.setDuplicateParentStateEnabled(true);
            textView.setBackground(this.kit.ripple(iChatTint, 18));
            textView.setTextColor(z ? ChatStylingKt.chatAccentOn(this.kit.getPalette(), iChatTint) : this.kit.getPalette().secondaryOn(iChatTint));
            i = i2;
        }
        if (!this.view.isAttachedToWindow() || (pair = (Pair) CollectionsKt.getOrNull(this.tabs, index)) == null || (frameLayout = (FrameLayout) pair.getFirst()) == null) {
            return;
        }
        int left = frameLayout.getLeft() - this.view.getScrollX();
        int width = frameLayout.getWidth() + left;
        int width2 = (this.view.getWidth() - this.view.getPaddingLeft()) - this.view.getPaddingRight();
        if (left < 0) {
            this.view.smoothScrollBy(left, 0);
        } else if (width > width2) {
            this.view.smoothScrollBy(width - width2, 0);
        }
    }
}
