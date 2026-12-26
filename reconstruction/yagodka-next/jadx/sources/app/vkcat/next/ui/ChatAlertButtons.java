package app.vkcat.next.ui;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.reactions.ChatAlertKind;
import app.vkcat.next.domain.reactions.ChatMessageAlerts;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: ChatAlertButtons.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\b\u0000\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005¢\u0006\u0004\b\b\u0010\tJ\u0010\u0010\u0013\u001a\u00020\u00072\b\u0010\u0014\u001a\u0004\u0018\u00010\u0015R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\n\u001a\u00020\u000b¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR&\u0010\u000e\u001a\u001a\u0012\u0004\u0012\u00020\u0006\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00120\u00100\u000fX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0016"}, d2 = {"Lapp/vkcat/next/ui/ChatAlertButtons;", "", "kit", "Lapp/vkcat/next/ui/UiKit;", TtmlNode.TEXT_EMPHASIS_MARK_OPEN, "Lkotlin/Function1;", "Lapp/vkcat/next/domain/reactions/ChatAlertKind;", "", "<init>", "(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function1;)V", "view", "Landroid/widget/LinearLayout;", "getView", "()Landroid/widget/LinearLayout;", "controls", "", "Lkotlin/Pair;", "Landroid/widget/FrameLayout;", "Landroid/widget/TextView;", "show", "inbox", "Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatAlertButtons {
    private final Map<ChatAlertKind, Pair<FrameLayout, TextView>> controls;
    private final UiKit kit;
    private final LinearLayout view;

    public ChatAlertButtons(UiKit kit, final Function1<? super ChatAlertKind, Unit> open) {
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(open, "open");
        this.kit = kit;
        LinearLayout linearLayout = new LinearLayout(kit.getContext());
        linearLayout.setOrientation(1);
        linearLayout.setVisibility(8);
        this.view = linearLayout;
        EnumEntries<ChatAlertKind> entries = ChatAlertKind.getEntries();
        LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(entries, 10)), 16));
        for (ChatAlertKind chatAlertKind : entries) {
            LinkedHashMap linkedHashMap2 = linkedHashMap;
            final ChatAlertKind chatAlertKind2 = chatAlertKind;
            FrameLayout frameLayout = new FrameLayout(this.kit.getContext());
            frameLayout.setFocusable(true);
            frameLayout.setTag(chatAlertKind2 == ChatAlertKind.REACTION ? "chat-reaction-alert" : "chat-reply-alert");
            UiKit uiKit = this.kit;
            frameLayout.setBackground(uiKit.ripple(uiKit.getPalette().getSurface(), 24));
            frameLayout.setElevation(this.kit.dp(3));
            frameLayout.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.ChatAlertButtons$$ExternalSyntheticLambda0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    open.invoke(chatAlertKind2);
                }
            });
            int i = this.kit.getPalette().readableAccent(this.kit.getPalette().getSurface());
            PostActionSymbol postActionSymbol = chatAlertKind2 == ChatAlertKind.REACTION ? PostActionSymbol.HEART : PostActionSymbol.REPLY;
            ImageView imageView = new ImageView(this.kit.getContext());
            imageView.setImageDrawable(new PostActionDrawable(postActionSymbol, i, false, 4, null));
            imageView.setImportantForAccessibility(2);
            frameLayout.addView(imageView, new FrameLayout.LayoutParams(this.kit.dp(24), this.kit.dp(24), 17));
            TextView textViewText$default = UiKit.text$default(this.kit, "", 11.0f, false, 4, null);
            textViewText$default.setGravity(17);
            textViewText$default.setPadding(this.kit.dp(3), 0, this.kit.dp(3), 0);
            textViewText$default.setMinWidth(this.kit.dp(18));
            textViewText$default.setMinimumHeight(this.kit.dp(18));
            textViewText$default.setIncludeFontPadding(false);
            textViewText$default.setMaxLines(1);
            UiKit uiKit2 = this.kit;
            textViewText$default.setBackground(uiKit2.rounded(uiKit2.getPalette().getAccent(), 10));
            textViewText$default.setTextColor(this.kit.getPalette().foreground(this.kit.getPalette().getAccent()));
            textViewText$default.setImportantForAccessibility(2);
            frameLayout.addView(textViewText$default, new FrameLayout.LayoutParams(-2, -2, 8388661));
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(this.kit.dp(48), this.kit.dp(48));
            layoutParams.bottomMargin = this.kit.dp(8);
            Unit unit = Unit.INSTANCE;
            this.view.addView(frameLayout, layoutParams);
            linkedHashMap2.put(chatAlertKind, TuplesKt.to(frameLayout, textViewText$default));
        }
        this.controls = linkedHashMap;
    }

    public final LinearLayout getView() {
        return this.view;
    }

    public final void show(ChatMessageAlerts inbox) {
        String str;
        Iterator<Map.Entry<ChatAlertKind, Pair<FrameLayout, TextView>>> it = this.controls.entrySet().iterator();
        boolean z = false;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Map.Entry<ChatAlertKind, Pair<FrameLayout, TextView>> next = it.next();
            ChatAlertKind key = next.getKey();
            Pair<FrameLayout, TextView> value = next.getValue();
            FrameLayout frameLayoutComponent1 = value.component1();
            TextView textViewComponent2 = value.component2();
            int iCount = inbox != null ? inbox.count(key) : 0;
            frameLayoutComponent1.setVisibility(iCount > 0 ? 0 : 8);
            if (iCount > 0) {
                textViewComponent2.setText(iCount > 99 ? "99+" : String.valueOf(iCount));
                if (key == ChatAlertKind.REACTION) {
                    str = "Новые реакции на ваши сообщения. Сообщений: " + iCount + ". Перейти к сообщению";
                } else {
                    str = "Ответы на ваши сообщения: " + iCount + ". Перейти к ответу";
                }
                frameLayoutComponent1.setContentDescription(str);
                z = true;
            }
        }
        this.view.setVisibility(z ? 0 : 8);
    }
}
