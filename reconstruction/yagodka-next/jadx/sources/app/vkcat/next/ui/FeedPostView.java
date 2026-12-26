package app.vkcat.next.ui;

import android.graphics.Typeface;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.core.view.ViewCompat;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import androidx.core.view.accessibility.AccessibilityViewCommand;
import androidx.media3.common.MimeTypes;
import app.vkcat.next.domain.feed.FeedPresentationKt;
import app.vkcat.next.domain.service.FeedEntry;
import app.vkcat.next.domain.service.FeedPhotoSize;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.VkAttachment;
import app.vkcat.next.network.FeedReactionState;
import app.vkcat.next.network.FeedReadingStateKt;
import com.vk.api.sdk.exceptions.VKApiCodes;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.IndexedValue;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: FeedPostViews.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010#\n\u0000\n\u0002\u0010%\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0002\b\b\b\u0000\u0018\u00002\u00020\u0001B\u007f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012 \u0010\u0006\u001a\u001c\u0012\u0004\u0012\u00020\b\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\n\u0012\u0006\u0012\u0004\u0018\u00010\n0\t0\u0007\u0012\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\n0\f\u0012\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000f0\u000e\u0012\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00120\u0007\u0012\u000e\b\u0002\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\b0\u0014¢\u0006\u0004\b\u0015\u0010\u0016J\u000e\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u0011J\u0006\u0010 \u001a\u00020\u001eJ\u001c\u0010!\u001a\u00020\u001e2\u0014\u0010\"\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0006\u0012\u0004\u0018\u00010\u00110\u0007J\u0018\u0010#\u001a\u00020\u00012\u0006\u0010\u001f\u001a\u00020\u00112\u0006\u0010$\u001a\u00020%H\u0002J(\u0010&\u001a\u00020\u001e2\u0006\u0010'\u001a\u00020\u00012\u0006\u0010\u001f\u001a\u00020\u00112\u0006\u0010(\u001a\u00020\u000f2\u0006\u0010)\u001a\u00020\nH\u0002J\u0018\u0010*\u001a\u00020\u001e2\u0006\u0010+\u001a\u00020\u00012\u0006\u0010\u001f\u001a\u00020\u0011H\u0002J \u0010,\u001a\u00020\u001e2\u0006\u0010'\u001a\u00020\u00012\u0006\u0010\u001f\u001a\u00020\u00112\u0006\u0010)\u001a\u00020\nH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R(\u0010\u0006\u001a\u001c\u0012\u0004\u0012\u00020\b\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\n\u0012\u0006\u0012\u0004\u0018\u00010\n0\t0\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\n0\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000f0\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00120\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\b0\u0014X\u0082\u0004¢\u0006\u0002\n\u0000R \u0010\u0017\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00190\t0\u0018X\u0082\u0004¢\u0006\u0002\n\u0000R \u0010\u001a\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00010\t0\u0018X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u001b\u001a\b\u0012\u0004\u0012\u00020\u001c0\u0018X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006-"}, d2 = {"Lapp/vkcat/next/ui/FeedPostView;", "Landroid/widget/LinearLayout;", "kit", "Lapp/vkcat/next/ui/UiKit;", "actions", "Lapp/vkcat/next/ui/FeedPostActions;", "names", "Lkotlin/Function1;", "", "Lkotlin/Pair;", "", "expanded", "", "photoPages", "", "", "reaction", "Lapp/vkcat/next/domain/service/FeedEntry;", "Lapp/vkcat/next/network/FeedReactionState;", "nowSeconds", "Lkotlin/Function0;", "<init>", "(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/FeedPostActions;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V", "actionRows", "", "Lapp/vkcat/next/ui/FeedActionRow;", VKApiCodes.PARAM_ERROR_MULTI, "photoPagers", "Lapp/vkcat/next/ui/FeedPhotoPager;", "bind", "", "entry", "rememberPhotoPages", "updateActions", "find", "header", "original", "", "addEntry", "parent", "depth", "stateKey", "bindError", "row", "addMedia", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class FeedPostView extends LinearLayout {
    private final List<Pair<FeedEntry, FeedActionRow>> actionRows;
    private final FeedPostActions actions;
    private final List<Pair<FeedEntry, LinearLayout>> errors;
    private final Set<String> expanded;
    private final UiKit kit;
    private final Function1<Long, Pair<String, String>> names;
    private final Function0<Long> nowSeconds;
    private final List<FeedPhotoPager> photoPagers;
    private final Map<String, Integer> photoPages;
    private final Function1<FeedEntry, FeedReactionState> reaction;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public FeedPostView(UiKit kit, FeedPostActions actions, Function1<? super Long, Pair<String, String>> names, Set<String> expanded, Map<String, Integer> photoPages, Function1<? super FeedEntry, FeedReactionState> reaction, Function0<Long> nowSeconds) {
        super(kit.getContext());
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(actions, "actions");
        Intrinsics.checkNotNullParameter(names, "names");
        Intrinsics.checkNotNullParameter(expanded, "expanded");
        Intrinsics.checkNotNullParameter(photoPages, "photoPages");
        Intrinsics.checkNotNullParameter(reaction, "reaction");
        Intrinsics.checkNotNullParameter(nowSeconds, "nowSeconds");
        this.kit = kit;
        this.actions = actions;
        this.names = names;
        this.expanded = expanded;
        this.photoPages = photoPages;
        this.reaction = reaction;
        this.nowSeconds = nowSeconds;
        this.actionRows = new ArrayList();
        this.errors = new ArrayList();
        this.photoPagers = new ArrayList();
        setOrientation(1);
        setBackgroundColor(kit.getPalette().getCanvas());
    }

    public /* synthetic */ FeedPostView(UiKit uiKit, FeedPostActions feedPostActions, Function1 function1, Set set, Map map, Function1 function2, Function0 function0, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(uiKit, feedPostActions, function1, set, map, function2, (i & 64) != 0 ? new Function0() { // from class: app.vkcat.next.ui.FeedPostView$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Long.valueOf(FeedPostView._init_$lambda$0());
            }
        } : function0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long _init_$lambda$0() {
        return System.currentTimeMillis() / ((long) 1000);
    }

    public final void bind(FeedEntry entry) {
        Intrinsics.checkNotNullParameter(entry, "entry");
        removeAllViews();
        this.actionRows.clear();
        this.errors.clear();
        this.photoPagers.clear();
        FeedPostView feedPostView = this;
        addEntry(feedPostView, entry, 0, entry.getKey());
        this.kit.spacer(feedPostView, 12);
    }

    public final void rememberPhotoPages() {
        Iterator<T> it = this.photoPagers.iterator();
        while (it.hasNext()) {
            ((FeedPhotoPager) it.next()).rememberSelection();
        }
    }

    public final void updateActions(Function1<? super String, FeedEntry> find) {
        Intrinsics.checkNotNullParameter(find, "find");
        Iterator<T> it = this.actionRows.iterator();
        while (it.hasNext()) {
            Pair pair = (Pair) it.next();
            FeedEntry feedEntry = (FeedEntry) pair.component1();
            FeedActionRow feedActionRow = (FeedActionRow) pair.component2();
            FeedEntry feedEntryInvoke = find.invoke(feedEntry.getKey());
            if (feedEntryInvoke != null) {
                feedEntry = feedEntryInvoke;
            }
            feedActionRow.bind(feedEntry, this.reaction.invoke(feedEntry), this.nowSeconds.invoke().longValue());
        }
        Iterator<T> it2 = this.errors.iterator();
        while (it2.hasNext()) {
            Pair pair2 = (Pair) it2.next();
            FeedEntry feedEntry2 = (FeedEntry) pair2.component1();
            LinearLayout linearLayout = (LinearLayout) pair2.component2();
            FeedEntry feedEntryInvoke2 = find.invoke(feedEntry2.getKey());
            if (feedEntryInvoke2 != null) {
                feedEntry2 = feedEntryInvoke2;
            }
            bindError(linearLayout, feedEntry2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0057  */
    private final LinearLayout header(final FeedEntry entry, boolean original) {
        final long jLongValue = this.actions.getAuthorId().invoke(entry).longValue();
        Pair<String, String> pairInvoke = this.names.invoke(Long.valueOf(jLongValue));
        String strComponent1 = pairInvoke.component1();
        String strComponent2 = pairInvoke.component2();
        String strFeedEventSubtitle = FeedPhotoGridKt.feedEventSubtitle(entry);
        if (strFeedEventSubtitle == null) {
            if (entry.getPostUrl() == null) {
                strFeedEventSubtitle = FeedPresentationKt.feedRelativeDate(entry.getDateSeconds(), this.nowSeconds.invoke().longValue());
                if (strFeedEventSubtitle.length() <= 0) {
                    strFeedEventSubtitle = null;
                }
            } else {
                strFeedEventSubtitle = null;
            }
        }
        LinearLayout linearLayoutRow = this.kit.row();
        linearLayoutRow.setTag("feed-author");
        LinearLayout linearLayoutRow2 = this.kit.row();
        linearLayoutRow2.setMinimumHeight(this.kit.dp(original ? 48 : 56));
        linearLayoutRow2.setPadding(this.kit.dp(16), 0, this.kit.dp(8), 0);
        if (original) {
            ImageView imageView = new ImageView(linearLayoutRow2.getContext());
            imageView.setImageDrawable(new FeedShareDrawable(this.kit.getPalette().getSecondary()));
            imageView.setImportantForAccessibility(2);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(this.kit.dp(16), this.kit.dp(16));
            layoutParams.setMarginEnd(this.kit.dp(10));
            Unit unit = Unit.INSTANCE;
            linearLayoutRow2.addView(imageView, layoutParams);
        }
        int i = original ? 24 : 36;
        View viewInvoke = this.actions.getAvatar().invoke(strComponent1, strComponent2, Integer.valueOf(i));
        TextView textView = viewInvoke instanceof TextView ? (TextView) viewInvoke : null;
        if (textView == null) {
            FrameLayout frameLayout = viewInvoke instanceof FrameLayout ? (FrameLayout) viewInvoke : null;
            View childAt = frameLayout != null ? frameLayout.getChildAt(0) : null;
            textView = childAt instanceof TextView ? (TextView) childAt : null;
        }
        if (textView != null) {
            textView.setPadding(0, 0, 0, 0);
            textView.setIncludeFontPadding(false);
            textView.setTextSize(this.kit.sp(original ? 13.0f : 18.0f));
        }
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(this.kit.dp(i), this.kit.dp(i));
        layoutParams2.setMarginEnd(this.kit.dp(8));
        Unit unit2 = Unit.INSTANCE;
        linearLayoutRow2.addView(viewInvoke, layoutParams2);
        LinearLayout linearLayoutColumn$default = UiKit.column$default(this.kit, 0, 1, null);
        TextView textViewText$default = UiKit.text$default(this.kit, strComponent1, original ? 14.0f : 15.0f, false, 4, null);
        textViewText$default.setPadding(0, 0, 0, 0);
        textViewText$default.setTypeface(Typeface.create(this.kit.getFont(), 1));
        textViewText$default.setMaxLines(1);
        textViewText$default.setEllipsize(TextUtils.TruncateAt.END);
        linearLayoutColumn$default.addView(textViewText$default);
        if (strFeedEventSubtitle != null) {
            TextView textViewText = this.kit.text(strFeedEventSubtitle, 12.0f, true);
            if (FeedPhotoGridKt.isPhotoEvent(entry)) {
                textViewText.setTag("feed-event-subtitle");
            }
            textViewText.setPadding(0, 0, 0, 0);
            linearLayoutColumn$default.addView(textViewText);
        }
        linearLayoutRow2.addView(linearLayoutColumn$default, new LinearLayout.LayoutParams(0, -2, 1.0f));
        if (!original && this.actions.isPinned().invoke(entry).booleanValue()) {
            ImageView imageViewIcon = this.kit.icon(UiSymbol.PIN, this.kit.getPalette().getSecondary(), 16);
            imageViewIcon.setContentDescription("Закреплённая запись");
            linearLayoutRow2.addView(imageViewIcon);
        }
        if (jLongValue != 0) {
            linearLayoutRow2.setFocusable(true);
            UiKit uiKit = this.kit;
            linearLayoutRow2.setBackground(uiKit.ripple(uiKit.getPalette().getCanvas(), 0));
            String[] strArr = new String[2];
            strArr[0] = (original ? new StringBuilder("Автор оригинала: ") : new StringBuilder("Открыть профиль: ")).append(strComponent1).toString();
            strArr[1] = strFeedEventSubtitle;
            linearLayoutRow2.setContentDescription(CollectionsKt.joinToString$default(CollectionsKt.listOfNotNull((Object[]) strArr), ", ", null, null, 0, null, null, 62, null));
            linearLayoutRow2.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.FeedPostView$$ExternalSyntheticLambda3
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    FeedPostView.header$lambda$19$lambda$15$lambda$12(this.f$0, jLongValue, view);
                }
            });
        }
        if (original && entry.getPostUrl() != null) {
            linearLayoutRow2.setOnLongClickListener(new View.OnLongClickListener() { // from class: app.vkcat.next.ui.FeedPostView$$ExternalSyntheticLambda4
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    return FeedPostView.header$lambda$19$lambda$15$lambda$13(this.f$0, entry, view);
                }
            });
            ViewCompat.replaceAccessibilityAction(linearLayoutRow2, AccessibilityNodeInfoCompat.AccessibilityActionCompat.ACTION_LONG_CLICK, "Меню оригинала", new AccessibilityViewCommand() { // from class: app.vkcat.next.ui.FeedPostView$$ExternalSyntheticLambda5
                @Override // androidx.core.view.accessibility.AccessibilityViewCommand
                public final boolean perform(View view, AccessibilityViewCommand.CommandArguments commandArguments) {
                    return FeedPostView.header$lambda$19$lambda$15$lambda$14(view, commandArguments);
                }
            });
        }
        linearLayoutRow.addView(linearLayoutRow2, new LinearLayout.LayoutParams(0, -2, 1.0f));
        if (!original && entry.getPostUrl() != null) {
            ImageButton imageButtonIconButton = this.kit.iconButton(UiSymbol.MORE, "Меню записи", new Function0() { // from class: app.vkcat.next.ui.FeedPostView$$ExternalSyntheticLambda6
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return Unit.INSTANCE;
                }
            });
            imageButtonIconButton.setTag("feed-overflow");
            imageButtonIconButton.setImageDrawable(new SymbolDrawable(UiSymbol.MORE, this.kit.getPalette().getSecondary()));
            imageButtonIconButton.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.FeedPostView$$ExternalSyntheticLambda7
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    FeedPostView.header$lambda$19$lambda$18$lambda$17(this.f$0, entry, view);
                }
            });
            linearLayoutRow.addView(imageButtonIconButton);
        }
        return linearLayoutRow;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void header$lambda$19$lambda$15$lambda$12(FeedPostView feedPostView, long j, View view) {
        feedPostView.actions.getAuthor().invoke(Long.valueOf(j));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean header$lambda$19$lambda$15$lambda$13(FeedPostView feedPostView, FeedEntry feedEntry, View view) {
        Function2<FeedEntry, View, Unit> menu = feedPostView.actions.getMenu();
        Intrinsics.checkNotNull(view);
        menu.invoke(feedEntry, view);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean header$lambda$19$lambda$15$lambda$14(View view, AccessibilityViewCommand.CommandArguments commandArguments) {
        Intrinsics.checkNotNullParameter(view, "view");
        return view.performLongClick();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void header$lambda$19$lambda$18$lambda$17(FeedPostView feedPostView, FeedEntry feedEntry, View view) {
        Function2<FeedEntry, View, Unit> menu = feedPostView.actions.getMenu();
        Intrinsics.checkNotNull(view);
        menu.invoke(feedEntry, view);
    }

    private final void addEntry(LinearLayout parent, FeedEntry entry, int depth, final String stateKey) {
        parent.addView(header(entry, depth > 0), new LinearLayout.LayoutParams(-1, -2));
        addMedia(parent, entry, stateKey);
        if (entry.getText().length() > 0) {
            parent.addView(new FeedPostCaption(this.kit, this.actions.getLinkedText().invoke(entry.getText()), this.expanded.contains(stateKey), new Function0() { // from class: app.vkcat.next.ui.FeedPostView$$ExternalSyntheticLambda2
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return FeedPostView.addEntry$lambda$20(this.f$0, stateKey);
                }
            }), new LinearLayout.LayoutParams(-1, -2));
        }
        if (depth < 3) {
            int i = 0;
            for (Object obj : entry.getCopies()) {
                int i2 = i + 1;
                if (i < 0) {
                    CollectionsKt.throwIndexOverflow();
                }
                FeedEntry feedEntry = (FeedEntry) obj;
                addEntry(parent, feedEntry, depth + 1, FeedReadingStateKt.feedCopyStateKey(stateKey, i, feedEntry));
                i = i2;
            }
        }
        Iterator<T> it = entry.getNotices().iterator();
        while (it.hasNext()) {
            TextView textViewText = this.kit.text((String) it.next(), 12.0f, true);
            textViewText.setPadding(this.kit.dp(12), this.kit.dp(4), this.kit.dp(12), this.kit.dp(4));
            parent.addView(textViewText);
        }
        if (depth != 0 || entry.getPostUrl() == null) {
            return;
        }
        FeedActionRow feedActionRow = new FeedActionRow(this.kit, this.actions);
        feedActionRow.bind(entry, this.reaction.invoke(entry), this.nowSeconds.invoke().longValue());
        this.actionRows.add(TuplesKt.to(entry, feedActionRow));
        parent.addView(feedActionRow, new LinearLayout.LayoutParams(-1, -2));
        LinearLayout linearLayoutColumn$default = UiKit.column$default(this.kit, 0, 1, null);
        this.errors.add(TuplesKt.to(entry, linearLayoutColumn$default));
        parent.addView(linearLayoutColumn$default);
        bindError(linearLayoutColumn$default, entry);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit addEntry$lambda$20(FeedPostView feedPostView, String str) {
        feedPostView.expanded.add(str);
        return Unit.INSTANCE;
    }

    private final void bindError(LinearLayout row, final FeedEntry entry) {
        row.removeAllViews();
        FeedReactionState feedReactionStateInvoke = this.reaction.invoke(entry);
        if (feedReactionStateInvoke.getNeedsReadback()) {
            row.addView(this.kit.text("Результат изменения отметки пока не подтверждён.", 12.0f, true));
        }
        ServiceFailure failure = feedReactionStateInvoke.getFailure();
        if (failure != null) {
            TextView textViewText = this.kit.text(PostCommentsPageKt.postInteractionError(failure), 12.0f, true);
            textViewText.setPadding(this.kit.dp(12), 0, this.kit.dp(12), 0);
            row.addView(textViewText);
        }
        if (feedReactionStateInvoke.getNeedsReadback()) {
            row.addView(this.kit.button("Проверить реакцию", new Function0() { // from class: app.vkcat.next.ui.FeedPostView$$ExternalSyntheticLambda8
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return FeedPostView.bindError$lambda$26(this.f$0, entry);
                }
            }));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit bindError$lambda$26(FeedPostView feedPostView, FeedEntry feedEntry) {
        feedPostView.actions.getRetryReadback().invoke(feedEntry);
        return Unit.INSTANCE;
    }

    private final void addMedia(LinearLayout parent, final FeedEntry entry, final String stateKey) {
        Iterable iterableWithIndex = CollectionsKt.withIndex(entry.getAttachments());
        ArrayList arrayList = new ArrayList();
        for (Object obj : iterableWithIndex) {
            if (Intrinsics.areEqual(((VkAttachment) ((IndexedValue) obj).getValue()).getType(), "photo")) {
                arrayList.add(obj);
            }
        }
        final ArrayList arrayList2 = arrayList;
        boolean z = false;
        for (final VkAttachment vkAttachment : entry.getAttachments()) {
            if (Intrinsics.areEqual(vkAttachment.getType(), "photo")) {
                if (!z) {
                    if (FeedPhotoGridKt.isPhotoEvent(entry)) {
                        UiKit uiKit = this.kit;
                        ArrayList arrayList3 = arrayList2;
                        ArrayList arrayList4 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList3, 10));
                        Iterator it = arrayList3.iterator();
                        while (it.hasNext()) {
                            arrayList4.add((VkAttachment) ((IndexedValue) it.next()).getValue());
                        }
                        parent.addView(new FeedPhotoGrid(uiKit, arrayList4, this.actions, new Function2() { // from class: app.vkcat.next.ui.FeedPostView$$ExternalSyntheticLambda9
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj2, Object obj3) {
                                return FeedPostView.addMedia$lambda$38$lambda$30(this.f$0, entry, arrayList2, ((Integer) obj2).intValue(), (View) obj3);
                            }
                        }), new LinearLayout.LayoutParams(-1, -2));
                    } else {
                        UiKit uiKit2 = this.kit;
                        ArrayList arrayList5 = arrayList2;
                        ArrayList arrayList6 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList5, 10));
                        Iterator it2 = arrayList5.iterator();
                        while (it2.hasNext()) {
                            arrayList6.add((VkAttachment) ((IndexedValue) it2.next()).getValue());
                        }
                        ArrayList arrayList7 = arrayList6;
                        ArrayList arrayList8 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList5, 10));
                        Iterator it3 = arrayList5.iterator();
                        while (it3.hasNext()) {
                            arrayList8.add((FeedPhotoSize) CollectionsKt.getOrNull(entry.getPhotoSizes(), ((IndexedValue) it3.next()).getIndex()));
                        }
                        ArrayList arrayList9 = arrayList8;
                        Integer num = this.photoPages.get(stateKey);
                        FeedPhotoPager feedPhotoPager = new FeedPhotoPager(uiKit2, arrayList7, arrayList9, num != null ? num.intValue() : 0, this.actions, new Function1() { // from class: app.vkcat.next.ui.FeedPostView$$ExternalSyntheticLambda10
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj2) {
                                return FeedPostView.addMedia$lambda$38$lambda$33(this.f$0, stateKey, ((Integer) obj2).intValue());
                            }
                        });
                        this.photoPagers.add(feedPhotoPager);
                        parent.addView(feedPhotoPager, new LinearLayout.LayoutParams(-1, -2));
                    }
                    z = true;
                }
            } else if (!SetsKt.setOf((Object[]) new String[]{MimeTypes.BASE_TYPE_VIDEO, "video_message"}).contains(vkAttachment.getType())) {
                this.actions.getOtherMedia().invoke(parent, vkAttachment);
            } else if (vkAttachment.getVideoRestricted() || (vkAttachment.getReference() == null && vkAttachment.getVideoSource() == null && vkAttachment.getVideoPlayerUrl() == null && vkAttachment.getUrl() == null)) {
                parent.addView(this.kit.text(vkAttachment.getVideoRestricted() ? "Просмотр видео ограничен" : "Видео недоступно", 14.0f, true));
            } else {
                FrameLayout frameLayout = new FrameLayout(getContext());
                frameLayout.setTag("feed-video");
                frameLayout.setContentDescription("Воспроизвести видео: " + vkAttachment.getTitle());
                frameLayout.setFocusable(true);
                ImageView imageView = new ImageView(frameLayout.getContext());
                imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
                this.actions.getImage().invoke(imageView, vkAttachment.getPreview(), Integer.valueOf(imageView.getResources().getDisplayMetrics().widthPixels));
                frameLayout.addView(imageView, new FrameLayout.LayoutParams(-1, -1));
                TextView textViewText$default = UiKit.text$default(this.kit, "▶", 32.0f, false, 4, null);
                textViewText$default.setTextColor(-1);
                textViewText$default.setGravity(17);
                textViewText$default.setBackground(this.kit.rounded(-1728053248, 28));
                textViewText$default.setImportantForAccessibility(2);
                frameLayout.addView(textViewText$default, new FrameLayout.LayoutParams(this.kit.dp(56), this.kit.dp(56), 17));
                frameLayout.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.FeedPostView$$ExternalSyntheticLambda1
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        FeedPostView.addMedia$lambda$38$lambda$37$lambda$36(this.f$0, vkAttachment, view);
                    }
                });
                parent.addView(frameLayout, new LinearLayout.LayoutParams(-1, this.kit.dp(220)));
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit addMedia$lambda$38$lambda$30(FeedPostView feedPostView, FeedEntry feedEntry, List list, int i, View source) {
        Intrinsics.checkNotNullParameter(source, "source");
        Function3<FeedEntry, Integer, View, Unit> photoEvent = feedPostView.actions.getPhotoEvent();
        if (photoEvent != null) {
            photoEvent.invoke(feedEntry, Integer.valueOf(i), source);
        } else {
            Function3<List<VkAttachment>, Integer, View, Unit> photo = feedPostView.actions.getPhoto();
            List list2 = list;
            ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list2, 10));
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                arrayList.add((VkAttachment) ((IndexedValue) it.next()).getValue());
            }
            photo.invoke(arrayList, Integer.valueOf(i), source);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit addMedia$lambda$38$lambda$33(FeedPostView feedPostView, String str, int i) {
        feedPostView.photoPages.put(str, Integer.valueOf(i));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void addMedia$lambda$38$lambda$37$lambda$36(FeedPostView feedPostView, VkAttachment vkAttachment, View view) {
        feedPostView.actions.getMedia().invoke(vkAttachment);
    }
}
