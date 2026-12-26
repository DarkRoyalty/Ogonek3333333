package app.vkcat.next.ui;

import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.LinearLayout;
import android.widget.TextView;
import app.vkcat.next.domain.feed.FeedPresentationKt;
import app.vkcat.next.domain.service.FeedEntry;
import app.vkcat.next.domain.social.PostReaction;
import app.vkcat.next.network.FeedReactionState;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: FeedPostViews.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0004\b\u0000\u0018\u00002\u00020\u0001Ba\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u0012\u0012\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u0012\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u0012\u0014\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0005¢\u0006\u0004\b\u000b\u0010\fB\u0019\b\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\r\u001a\u00020\u000e¢\u0006\u0004\b\u000b\u0010\u000fJ\u001e\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u0017\u001a\u00020\u00182\f\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\u00070\u001aH\u0002J\u001e\u0010\u001b\u001a\u00020\u00072\u0006\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 J\u0010\u0010!\u001a\u00020\u00182\u0006\u0010\u001c\u001a\u00020\u0006H\u0002J\u0018\u0010\"\u001a\u00020\u00072\u0006\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020$H\u0014J\u0010\u0010&\u001a\u00020\u00182\u0006\u0010'\u001a\u00020$H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u001c\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0006X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0012X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0012X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0012X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006("}, d2 = {"Lapp/vkcat/next/ui/FeedActionRow;", "Landroid/widget/LinearLayout;", "kit", "Lapp/vkcat/next/ui/UiKit;", "onLike", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/FeedEntry;", "", "onComments", "onShare", "openPost", "<init>", "(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V", "actions", "Lapp/vkcat/next/ui/FeedPostActions;", "(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/FeedPostActions;)V", "entry", "like", "Landroid/widget/TextView;", "comments", "share", "stamp", "control", "tagName", "", "click", "Lkotlin/Function0;", "bind", "value", "state", "Lapp/vkcat/next/network/FeedReactionState;", "nowSeconds", "", "shareLabel", "onMeasure", "widthMeasureSpec", "", "heightMeasureSpec", "visibleCount", "count", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class FeedActionRow extends LinearLayout {
    private final TextView comments;
    private FeedEntry entry;
    private final UiKit kit;
    private final TextView like;
    private final Function1<FeedEntry, Unit> onComments;
    private final Function1<FeedEntry, Unit> onLike;
    private final Function1<FeedEntry, Unit> onShare;
    private final Function1<FeedEntry, Unit> openPost;
    private final TextView share;
    private final TextView stamp;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public FeedActionRow(UiKit kit, Function1<? super FeedEntry, Unit> onLike, Function1<? super FeedEntry, Unit> onComments, Function1<? super FeedEntry, Unit> onShare, final Function1<? super FeedEntry, Unit> function1) {
        super(kit.getContext());
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(onLike, "onLike");
        Intrinsics.checkNotNullParameter(onComments, "onComments");
        Intrinsics.checkNotNullParameter(onShare, "onShare");
        this.kit = kit;
        this.onLike = onLike;
        this.onComments = onComments;
        this.onShare = onShare;
        this.openPost = function1;
        TextView textViewControl = control("feed-like", new Function0() { // from class: app.vkcat.next.ui.FeedActionRow$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return FeedActionRow.like$lambda$0(this.f$0);
            }
        });
        this.like = textViewControl;
        TextView textViewControl2 = control("feed-comments", new Function0() { // from class: app.vkcat.next.ui.FeedActionRow$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return FeedActionRow.comments$lambda$1(this.f$0);
            }
        });
        this.comments = textViewControl2;
        TextView textViewControl3 = control("feed-share", new Function0() { // from class: app.vkcat.next.ui.FeedActionRow$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return FeedActionRow.share$lambda$2(this.f$0);
            }
        });
        this.share = textViewControl3;
        TextView textViewText = kit.text("", 12.0f, true);
        textViewText.setTag("feed-date");
        textViewText.setGravity(8388629);
        textViewText.setMaxLines(1);
        textViewText.setEllipsize(TextUtils.TruncateAt.END);
        if (function1 != 0) {
            textViewText.setMinimumHeight(kit.dp(48));
            textViewText.setBackground(kit.ripple(kit.getPalette().getCanvas(), 0));
            textViewText.setFocusable(true);
            textViewText.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.FeedActionRow$$ExternalSyntheticLambda4
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    FeedActionRow.stamp$lambda$6$lambda$5$lambda$4(this.f$0, function1, view);
                }
            });
        }
        this.stamp = textViewText;
        setOrientation(0);
        setGravity(16);
        setPadding(kit.dp(8), 0, kit.dp(16), 0);
        addView(textViewControl);
        addView(textViewControl2);
        addView(textViewControl3);
        addView(textViewText, new LinearLayout.LayoutParams(0, -2, 1.0f));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public FeedActionRow(UiKit kit, FeedPostActions actions) {
        this(kit, actions.getLike(), actions.getComments(), actions.getShare(), actions.getOpenPost());
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(actions, "actions");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit like$lambda$0(FeedActionRow feedActionRow) {
        FeedEntry feedEntry = feedActionRow.entry;
        if (feedEntry != null) {
            feedActionRow.onLike.invoke(feedEntry);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit comments$lambda$1(FeedActionRow feedActionRow) {
        FeedEntry feedEntry = feedActionRow.entry;
        if (feedEntry != null) {
            feedActionRow.onComments.invoke(feedEntry);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit share$lambda$2(FeedActionRow feedActionRow) {
        FeedEntry feedEntry = feedActionRow.entry;
        if (feedEntry != null) {
            feedActionRow.onShare.invoke(feedEntry);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void stamp$lambda$6$lambda$5$lambda$4(FeedActionRow feedActionRow, Function1 function1, View view) {
        FeedEntry feedEntry = feedActionRow.entry;
        if (feedEntry != null) {
            if (feedEntry.getPostUrl() == null) {
                feedEntry = null;
            }
            if (feedEntry != null) {
                function1.invoke(feedEntry);
            }
        }
    }

    private final TextView control(final String tagName, final Function0<Unit> click) {
        TextView textViewText$default = UiKit.text$default(this.kit, "", 14.0f, false, 4, null);
        textViewText$default.setTag(tagName);
        textViewText$default.setMinimumWidth(this.kit.dp(48));
        textViewText$default.setMinimumHeight(this.kit.dp(48));
        textViewText$default.setTypeface(Typeface.create(this.kit.getFont(), 1));
        textViewText$default.setMaxLines(1);
        textViewText$default.setGravity(17);
        textViewText$default.setCompoundDrawablePadding(this.kit.dp(5));
        textViewText$default.setPadding(this.kit.dp(8), 0, this.kit.dp(8), 0);
        UiKit uiKit = this.kit;
        textViewText$default.setBackground(uiKit.ripple(uiKit.getPalette().getCanvas(), 0));
        textViewText$default.setFocusable(true);
        textViewText$default.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.FeedActionRow$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                click.invoke();
            }
        });
        textViewText$default.setAccessibilityDelegate(new View.AccessibilityDelegate() { // from class: app.vkcat.next.ui.FeedActionRow$control$1$2
            @Override // android.view.View.AccessibilityDelegate
            public void onInitializeAccessibilityNodeInfo(View host, AccessibilityNodeInfo info) {
                Intrinsics.checkNotNullParameter(host, "host");
                Intrinsics.checkNotNullParameter(info, "info");
                super.onInitializeAccessibilityNodeInfo(host, info);
                info.setClassName("android.widget.Button");
                if (Intrinsics.areEqual(tagName, "feed-like")) {
                    info.setCheckable(true);
                    info.setChecked(host.isSelected());
                }
            }
        });
        return textViewText$default;
    }

    public final void bind(FeedEntry value, FeedReactionState state, long nowSeconds) {
        String str;
        Intrinsics.checkNotNullParameter(value, "value");
        Intrinsics.checkNotNullParameter(state, "state");
        this.entry = value;
        boolean z = false;
        boolean z2 = value.getPostUrl() != null;
        int iForeground = this.kit.getPalette().foreground(this.kit.getPalette().getCanvas());
        PostReaction preview = state.getPreview();
        boolean liked = preview != null ? preview.getLiked() : Intrinsics.areEqual((Object) value.getUserLikes(), (Object) true);
        PostReaction preview2 = state.getPreview();
        int count = preview2 != null ? preview2.getCount() : value.getLikes();
        int iHeartOn = liked ? PostActionControlsKt.heartOn(this.kit.getPalette(), this.kit.getPalette().getCanvas()) : iForeground;
        bind$icon(this.like, this, new PostActionDrawable(PostActionSymbol.HEART, iHeartOn, liked));
        this.like.setTextColor(iHeartOn);
        this.like.setText(visibleCount(count));
        this.like.setSelected(liked);
        TextView textView = this.like;
        if (z2 && !state.getBusy()) {
            z = true;
        }
        textView.setEnabled(z);
        this.like.setAlpha(1.0f);
        TextView textView2 = this.like;
        if (state.getNeedsReadback()) {
            str = "Результат не подтверждён. Проверить отметку нравится: " + count;
        } else if (state.getBusy()) {
            str = "Сохраняем отметку нравится: " + count + ". Ожидаем подтверждения";
        } else {
            str = (liked ? "Убрать отметку нравится" : "Нравится") + ": " + count;
        }
        textView2.setContentDescription(str);
        bind$icon(this.comments, this, new PostActionDrawable(PostActionSymbol.COMMENT, iForeground, false, 4, null));
        this.comments.setText(visibleCount(value.getComments()));
        this.comments.setContentDescription("Комментарии: " + value.getComments());
        this.comments.setEnabled(z2);
        if (Intrinsics.areEqual((Object) value.getUserReposted(), (Object) true)) {
            iForeground = this.kit.getPalette().readableAccent(this.kit.getPalette().getCanvas());
        }
        bind$icon(this.share, this, new FeedShareDrawable(iForeground));
        this.share.setTextColor(iForeground);
        this.share.setSelected(Intrinsics.areEqual((Object) value.getUserReposted(), (Object) true));
        this.share.setText(shareLabel(value));
        this.share.setContentDescription("Поделиться записью, репосты: " + value.getReposts());
        this.share.setEnabled(z2);
        this.stamp.setText(FeedPresentationKt.feedRelativeDate(value.getDateSeconds(), nowSeconds));
        if (this.openPost != null) {
            this.stamp.setEnabled(z2);
            TextView textView3 = this.stamp;
            textView3.setContentDescription("Открыть запись, " + ((Object) textView3.getText()));
        }
    }

    private static final void bind$icon(TextView textView, FeedActionRow feedActionRow, Drawable drawable) {
        drawable.setBounds(0, 0, feedActionRow.kit.dp(22), feedActionRow.kit.dp(22));
        textView.setCompoundDrawablesRelative(drawable, null, null, null);
    }

    private final String shareLabel(FeedEntry value) {
        String strVisibleCount = visibleCount(value.getReposts());
        return strVisibleCount.length() == 0 ? "Поделиться" : "Поделиться · " + strVisibleCount;
    }

    @Override // android.widget.LinearLayout, android.view.View
    protected void onMeasure(int widthMeasureSpec, int heightMeasureSpec) {
        int i;
        FeedEntry feedEntry = this.entry;
        if (feedEntry != null) {
            int size = View.MeasureSpec.getSize(widthMeasureSpec);
            String strShareLabel = shareLabel(feedEntry);
            int paddingLeft = getPaddingLeft() + getPaddingRight();
            TextView textView = this.like;
            int iOnMeasure$lambda$9$need = paddingLeft + onMeasure$lambda$9$need(this, textView, textView.getText().toString());
            TextView textView2 = this.comments;
            int iOnMeasure$lambda$9$need2 = iOnMeasure$lambda$9$need + onMeasure$lambda$9$need(this, textView2, textView2.getText().toString());
            if (size != 0 && (i = size - iOnMeasure$lambda$9$need2) < onMeasure$lambda$9$need(this, this.share, strShareLabel) + this.kit.dp(54) && (feedEntry.getReposts() != 0 || i < onMeasure$lambda$9$need(this, this.share, strShareLabel))) {
                strShareLabel = visibleCount(feedEntry.getReposts());
            }
            if (!Intrinsics.areEqual(this.share.getText().toString(), strShareLabel)) {
                this.share.setText(strShareLabel);
            }
        }
        super.onMeasure(widthMeasureSpec, heightMeasureSpec);
    }

    private static final int onMeasure$lambda$9$need(FeedActionRow feedActionRow, TextView textView, String str) {
        return Math.max(feedActionRow.kit.dp(48), ((int) (textView.getPaint().measureText(str) + textView.getCompoundPaddingLeft() + textView.getCompoundPaddingRight())) + 1);
    }

    private final String visibleCount(int count) {
        return count > 0 ? PostActionPresentationKt.postActionCount(count) : "";
    }
}
