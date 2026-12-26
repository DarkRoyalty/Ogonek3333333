package app.vkcat.next.ui;

import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.text.TextUtils;
import android.view.MenuItem;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.PopupMenu;
import android.widget.SeekBar;
import android.widget.Space;
import android.widget.TextView;
import androidx.core.app.NotificationCompat;
import androidx.core.view.ViewCompat;
import androidx.media3.common.MimeTypes;
import app.vkcat.next.domain.clips.ClipsFeedMode;
import app.vkcat.next.domain.video.VideoCard;
import app.vkcat.next.domain.video.VideoIdentity;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: ClipsChrome.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000~\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0000\u0018\u00002\u00020\u0001By\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t\u0012\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\f0\u000b\u0012\f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u000e0\u000b\u0012\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\f0\u0010\u0012\f\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u000e0\u000b\u0012\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u000e0\u0010¢\u0006\u0004\b\u0015\u0010\u0016J\u0018\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001eH\u0002J&\u0010\u001f\u001a\u00020 2\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010!\u001a\u00020\"2\f\u0010#\u001a\b\u0012\u0004\u0012\u00020\u000e0\u000bH\u0002J\u0010\u00103\u001a\u00020\u000e2\b\u00104\u001a\u0004\u0018\u00010\u0011J\u0010\u00105\u001a\u00020\u000e2\u0006\u00106\u001a\u000207H\u0002J\b\u00108\u001a\u00020\u000eH\u0002J\u000e\u0010\u0012\u001a\u00020\u000e2\u0006\u00109\u001a\u00020\fJ\u0016\u0010:\u001a\u00020\u000e2\u0006\u0010;\u001a\u00020\u00142\u0006\u0010<\u001a\u00020\u0014R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0018R\u0014\u0010\n\u001a\b\u0012\u0004\u0012\u00020\f0\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\f0\u0010X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020%X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020%X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010'\u001a\u00020%X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\u001aX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020\u001aX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020\u001aX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020 X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020\u001aX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020 X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020/X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u00100\u001a\u0004\u0018\u00010\u0011X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u00101\u001a\u00020\fX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u00102\u001a\u00020\fX\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006="}, d2 = {"Lapp/vkcat/next/ui/ClipsChrome;", "", "kit", "Lapp/vkcat/next/ui/UiKit;", "root", "Landroid/widget/FrameLayout;", "actions", "Lapp/vkcat/next/ui/ClipsViewerActions;", "mode", "Lapp/vkcat/next/domain/clips/ClipsFeedMode;", "current", "Lkotlin/Function0;", "", "back", "", "active", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/video/VideoCard;", "sound", "seekTo", "", "<init>", "(Lapp/vkcat/next/ui/UiKit;Landroid/widget/FrameLayout;Lapp/vkcat/next/ui/ClipsViewerActions;Lapp/vkcat/next/domain/clips/ClipsFeedMode;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V", "getActions", "()Lapp/vkcat/next/ui/ClipsViewerActions;", "text", "Landroid/widget/TextView;", "label", "", "size", "", "button", "Landroid/widget/ImageButton;", "glyph", "Lapp/vkcat/next/ui/ClipsGlyph;", "action", "header", "Landroid/widget/LinearLayout;", "rail", "footer", "author", "caption", "expand", MimeTypes.BASE_TYPE_AUDIO, "track", "overflow", "seek", "Landroid/widget/SeekBar;", "model", "expanded", "dragging", "bind", "card", "invoke", "kind", "Lapp/vkcat/next/ui/ClipsAction;", "renderCaption", "muted", NotificationCompat.CATEGORY_PROGRESS, "position", "duration", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ClipsChrome {
    private final ClipsViewerActions actions;
    private final Function1<VideoCard, Boolean> active;
    private final ImageButton audio;
    private final TextView author;
    private final TextView caption;
    private final Function0<Boolean> current;
    private boolean dragging;
    private final TextView expand;
    private boolean expanded;
    private final LinearLayout footer;
    private final LinearLayout header;
    private final UiKit kit;
    private VideoCard model;
    private final ImageButton overflow;
    private final LinearLayout rail;
    private final SeekBar seek;
    private final TextView track;

    /* JADX INFO: compiled from: ClipsChrome.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[ClipsAction.values().length];
            try {
                iArr[ClipsAction.LIKE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ClipsAction.COMMENTS.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[ClipsAction.SHARE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ClipsChrome(UiKit kit, FrameLayout root, ClipsViewerActions actions, ClipsFeedMode mode, Function0<Boolean> current, Function0<Unit> back, Function1<? super VideoCard, Boolean> active, Function0<Unit> sound, final Function1<? super Integer, Unit> seekTo) {
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(root, "root");
        Intrinsics.checkNotNullParameter(actions, "actions");
        Intrinsics.checkNotNullParameter(mode, "mode");
        Intrinsics.checkNotNullParameter(current, "current");
        Intrinsics.checkNotNullParameter(back, "back");
        Intrinsics.checkNotNullParameter(active, "active");
        Intrinsics.checkNotNullParameter(sound, "sound");
        Intrinsics.checkNotNullParameter(seekTo, "seekTo");
        this.kit = kit;
        this.actions = actions;
        this.current = current;
        this.active = active;
        LinearLayout linearLayoutRow = kit.row();
        linearLayoutRow.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{-1728053248, 0}));
        linearLayoutRow.addView(button("Назад", ClipsGlyph.BACK, back));
        final String str = mode == ClipsFeedMode.FOLLOWING ? "Подписки" : "Клипы";
        List listListOf = CollectionsKt.listOf((Object[]) new Pair[]{TuplesKt.to("Клипы", actions.getRecommendations()), TuplesKt.to("Подписки", actions.getFollowing()), TuplesKt.to("Мои клипы", actions.getMine())});
        ArrayList arrayList = new ArrayList();
        for (Object obj : listListOf) {
            Pair pair = (Pair) obj;
            if (Intrinsics.areEqual(pair.getFirst(), str) || pair.getSecond() != null) {
                arrayList.add(obj);
            }
        }
        final ArrayList arrayList2 = arrayList;
        final TextView textViewText = text(str, 20.0f);
        if (arrayList2.size() > 1) {
            textViewText.setMinimumHeight(this.kit.dp(48));
            textViewText.setGravity(16);
            textViewText.setFocusable(true);
            ClipsGlyphDrawable clipsGlyphDrawable = new ClipsGlyphDrawable(ClipsGlyph.CHEVRON, -1, false, 4, null);
            clipsGlyphDrawable.setBounds(0, 0, this.kit.dp(18), this.kit.dp(18));
            Unit unit = Unit.INSTANCE;
            textViewText.setCompoundDrawables(null, null, clipsGlyphDrawable, null);
            textViewText.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.ClipsChrome$$ExternalSyntheticLambda4
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    ClipsChrome.header$lambda$12$lambda$9$lambda$8(this.f$0, textViewText, arrayList2, str, view);
                }
            });
        }
        linearLayoutRow.addView(textViewText);
        linearLayoutRow.addView(new Space(this.kit.getContext()), new LinearLayout.LayoutParams(0, 1, 1.0f));
        Function0<Unit> create = this.actions.getCreate();
        if (create != null) {
            linearLayoutRow.addView(button("Создать клип", ClipsGlyph.PLUS, create));
        }
        Function0<Unit> search = this.actions.getSearch();
        if (search != null) {
            linearLayoutRow.addView(button("Поиск клипов", ClipsGlyph.SEARCH, search));
        }
        this.header = linearLayoutRow;
        LinearLayout linearLayoutColumn$default = UiKit.column$default(this.kit, 0, 1, null);
        linearLayoutColumn$default.setGravity(1);
        this.rail = linearLayoutColumn$default;
        LinearLayout linearLayoutColumn$default2 = UiKit.column$default(this.kit, 0, 1, null);
        linearLayoutColumn$default2.setPadding(this.kit.dp(14), this.kit.dp(18), this.kit.dp(12), 0);
        linearLayoutColumn$default2.setBackground(new GradientDrawable(GradientDrawable.Orientation.BOTTOM_TOP, new int[]{-1073741824, 0}));
        this.footer = linearLayoutColumn$default2;
        TextView textViewText2 = text("", 17.0f);
        this.author = textViewText2;
        TextView textViewText3 = text("", 15.0f);
        this.caption = textViewText3;
        TextView textViewText4 = text("Ещё", 14.0f);
        textViewText4.setFocusable(true);
        textViewText4.setMinimumHeight(this.kit.dp(44));
        textViewText4.setGravity(8388627);
        textViewText4.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.ClipsChrome$$ExternalSyntheticLambda5
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ClipsChrome.expand$lambda$16$lambda$15(this.f$0, view);
            }
        });
        this.expand = textViewText4;
        ImageButton imageButtonButton = button("Включить звук", ClipsGlyph.VOLUME_OFF, sound);
        this.audio = imageButtonButton;
        TextView textViewText5 = text("", 14.0f);
        this.track = textViewText5;
        ImageButton imageButtonButton2 = button(ClipsAction.MORE.getLabel(), ClipsGlyph.MORE, new Function0() { // from class: app.vkcat.next.ui.ClipsChrome$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ClipsChrome.overflow$lambda$17(this.f$0);
            }
        });
        this.overflow = imageButtonButton2;
        SeekBar seekBar = new SeekBar(this.kit.getContext());
        seekBar.setMax(1000);
        seekBar.setContentDescription("Позиция клипа");
        seekBar.setOnSeekBarChangeListener(new SeekBar.OnSeekBarChangeListener() { // from class: app.vkcat.next.ui.ClipsChrome$seek$1$1
            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public void onStartTrackingTouch(SeekBar bar) {
                Intrinsics.checkNotNullParameter(bar, "bar");
                this.this$0.dragging = true;
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public void onStopTrackingTouch(SeekBar bar) {
                Intrinsics.checkNotNullParameter(bar, "bar");
                if (this.this$0.dragging && ((Boolean) this.this$0.current.invoke()).booleanValue()) {
                    seekTo.invoke(Integer.valueOf(bar.getProgress()));
                }
                this.this$0.dragging = false;
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public void onProgressChanged(SeekBar bar, int progress, boolean fromUser) {
                Intrinsics.checkNotNullParameter(bar, "bar");
                if (fromUser && !this.this$0.dragging && ((Boolean) this.this$0.current.invoke()).booleanValue()) {
                    seekTo.invoke(Integer.valueOf(progress));
                }
            }
        });
        this.seek = seekBar;
        linearLayoutColumn$default2.addView(textViewText2);
        linearLayoutColumn$default2.addView(textViewText3);
        linearLayoutColumn$default2.addView(textViewText4);
        ClipsGlyphDrawable clipsGlyphDrawable2 = new ClipsGlyphDrawable(ClipsGlyph.MUSIC, -1, false, 4, null);
        clipsGlyphDrawable2.setBounds(0, 0, this.kit.dp(16), this.kit.dp(16));
        textViewText5.setCompoundDrawables(clipsGlyphDrawable2, null, null, null);
        LinearLayout linearLayoutRow2 = this.kit.row();
        linearLayoutRow2.addView(imageButtonButton);
        linearLayoutRow2.addView(textViewText5, new LinearLayout.LayoutParams(0, -2, 1.0f));
        linearLayoutRow2.addView(imageButtonButton2);
        linearLayoutColumn$default2.addView(linearLayoutRow2);
        linearLayoutColumn$default2.addView(seekBar, new LinearLayout.LayoutParams(-1, this.kit.dp(28)));
        root.addView(linearLayoutColumn$default2, new FrameLayout.LayoutParams(-1, -2, 80));
        root.addView(linearLayoutColumn$default, new FrameLayout.LayoutParams(-2, -2, 8388629));
        root.addView(linearLayoutRow, new FrameLayout.LayoutParams(-1, -2, 48));
        bind(null);
    }

    public final ClipsViewerActions getActions() {
        return this.actions;
    }

    private final TextView text(String label, float size) {
        TextView textViewText$default = UiKit.text$default(this.kit, label, size, false, 4, null);
        textViewText$default.setTextColor(-1);
        textViewText$default.setShadowLayer(this.kit.dp(3), 0.0f, 1.0f, ViewCompat.MEASURED_STATE_MASK);
        return textViewText$default;
    }

    private final ImageButton button(String label, ClipsGlyph glyph, final Function0<Unit> action) {
        ImageButton imageButton = new ImageButton(this.kit.getContext());
        imageButton.setLayoutParams(new LinearLayout.LayoutParams(this.kit.dp(48), this.kit.dp(48)));
        imageButton.setPadding(this.kit.dp(10), this.kit.dp(10), this.kit.dp(10), this.kit.dp(10));
        imageButton.setBackground(null);
        imageButton.setImageDrawable(new ClipsGlyphDrawable(glyph, -1, false, 4, null));
        imageButton.setScaleType(ImageView.ScaleType.FIT_CENTER);
        imageButton.setContentDescription(label);
        imageButton.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.ClipsChrome$$ExternalSyntheticLambda2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ClipsChrome.button$lambda$2$lambda$1(this.f$0, action, view);
            }
        });
        return imageButton;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void button$lambda$2$lambda$1(ClipsChrome clipsChrome, Function0 function0, View view) {
        if (clipsChrome.current.invoke().booleanValue()) {
            function0.invoke();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void header$lambda$12$lambda$9$lambda$8(final ClipsChrome clipsChrome, TextView textView, final List list, String str, View view) {
        if (clipsChrome.current.invoke().booleanValue()) {
            PopupMenu popupMenu = new PopupMenu(clipsChrome.kit.getContext(), textView);
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    CollectionsKt.throwIndexOverflow();
                }
                Pair pair = (Pair) obj;
                popupMenu.getMenu().add(0, i2, i2, (CharSequence) pair.getFirst()).setEnabled(!Intrinsics.areEqual(pair.getFirst(), str));
                i = i2;
            }
            popupMenu.setOnMenuItemClickListener(new PopupMenu.OnMenuItemClickListener() { // from class: app.vkcat.next.ui.ClipsChrome$$ExternalSyntheticLambda7
                @Override // android.widget.PopupMenu.OnMenuItemClickListener
                public final boolean onMenuItemClick(MenuItem menuItem) {
                    return ClipsChrome.header$lambda$12$lambda$9$lambda$8$lambda$7$lambda$6(this.f$0, list, menuItem);
                }
            });
            popupMenu.show();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean header$lambda$12$lambda$9$lambda$8$lambda$7$lambda$6(ClipsChrome clipsChrome, List list, MenuItem menuItem) {
        Pair pair;
        Function0 function0;
        if (clipsChrome.current.invoke().booleanValue() && (pair = (Pair) CollectionsKt.getOrNull(list, menuItem.getItemId() - 1)) != null && (function0 = (Function0) pair.getSecond()) != null) {
            function0.invoke();
        }
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void expand$lambda$16$lambda$15(ClipsChrome clipsChrome, View view) {
        clipsChrome.expanded = !clipsChrome.expanded;
        clipsChrome.renderCaption();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit overflow$lambda$17(ClipsChrome clipsChrome) {
        clipsChrome.invoke(ClipsAction.MORE);
        return Unit.INSTANCE;
    }

    public final void bind(final VideoCard card) {
        VideoIdentity identity;
        VideoIdentity identity2;
        VideoCard videoCard = this.model;
        if (!Intrinsics.areEqual((videoCard == null || (identity2 = videoCard.getIdentity()) == null) ? null : identity2.getKey(), (card == null || (identity = card.getIdentity()) == null) ? null : identity.getKey())) {
            this.expanded = false;
            this.dragging = false;
            progress(0, 0);
        }
        this.model = card;
        this.rail.removeAllViews();
        this.footer.setVisibility(card == null ? 8 : 0);
        if (card == null) {
            return;
        }
        Map<ClipsAction, ClipCommand> mapInvoke = this.actions.getCommands().invoke(card);
        String ownerName = card.getOwnerName();
        if (Intrinsics.areEqual(ownerName, "Пользователь " + card.getIdentity().getOwner()) || Intrinsics.areEqual(ownerName, "Сообщество " + (-card.getIdentity().getOwner()))) {
            ownerName = null;
        }
        if (ownerName == null) {
            ownerName = "";
        }
        String str = ownerName;
        this.author.setText(str);
        this.author.setVisibility(StringsKt.isBlank(str) ? 8 : 0);
        this.author.setOnClickListener(null);
        this.author.setClickable(false);
        if (mapInvoke.containsKey(ClipsAction.AUTHOR)) {
            this.author.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.ClipsChrome$$ExternalSyntheticLambda0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    ClipsChrome.bind$lambda$22(this.f$0, view);
                }
            });
        }
        renderCaption();
        TextView textView = this.track;
        String strInvoke = this.actions.getTrack().invoke(card);
        textView.setText(strInvoke != null ? strInvoke : "");
        TextView textView2 = this.track;
        CharSequence text = textView2.getText();
        Intrinsics.checkNotNullExpressionValue(text, "getText(...)");
        textView2.setVisibility(text.length() == 0 ? 8 : 0);
        this.overflow.setVisibility(mapInvoke.containsKey(ClipsAction.MORE) ? 0 : 8);
        for (final ClipsAction clipsAction : CollectionsKt.listOf((Object[]) new ClipsAction[]{ClipsAction.LIKE, ClipsAction.COMMENTS, ClipsAction.SHARE, ClipsAction.BOOKMARK, ClipsAction.DISLIKE})) {
            ClipCommand clipCommand = mapInvoke.get(clipsAction);
            if (clipCommand != null) {
                Long count = clipCommand.getCount();
                if (count == null) {
                    int i = WhenMappings.$EnumSwitchMapping$0[clipsAction.ordinal()];
                    if (i == 1) {
                        count = card.getLikes();
                    } else if (i != 2) {
                        count = i != 3 ? null : card.getReposts();
                    } else {
                        count = card.getComments();
                    }
                }
                String[] strArr = new String[2];
                strArr[0] = clipsAction.getLabel();
                strArr[1] = count != null ? count.toString() : null;
                String strJoinToString$default = CollectionsKt.joinToString$default(CollectionsKt.listOfNotNull((Object[]) strArr), ", ", null, null, 0, null, null, 62, null);
                ClipsGlyph glyph = clipsAction.getGlyph();
                if (glyph == null) {
                    throw new IllegalStateException("Required value was null.".toString());
                }
                ImageButton imageButtonButton = button(strJoinToString$default, glyph, new Function0() { // from class: app.vkcat.next.ui.ClipsChrome$$ExternalSyntheticLambda1
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return ClipsChrome.bind$lambda$23(this.f$0, card, clipsAction);
                    }
                });
                imageButtonButton.setSelected(clipCommand.getSelected());
                if (clipCommand.getSelected()) {
                    imageButtonButton.setImageDrawable(new ClipsGlyphDrawable(glyph, -27981, true));
                }
                if (clipsAction == ClipsAction.DISLIKE && this.rail.getChildCount() > 0) {
                    LinearLayout linearLayout = this.rail;
                    View view = new View(this.kit.getContext());
                    view.setBackgroundColor(1728053247);
                    linearLayout.addView(view, new LinearLayout.LayoutParams(this.kit.dp(24), this.kit.dp(1)));
                }
                this.rail.addView(imageButtonButton);
                if (count != null) {
                    long jLongValue = count.longValue();
                    LinearLayout linearLayout2 = this.rail;
                    TextView textViewText = text(String.valueOf(jLongValue), 12.0f);
                    textViewText.setGravity(17);
                    textViewText.setImportantForAccessibility(2);
                    linearLayout2.addView(textViewText);
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void bind$lambda$22(ClipsChrome clipsChrome, View view) {
        clipsChrome.invoke(ClipsAction.AUTHOR);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit bind$lambda$23(ClipsChrome clipsChrome, VideoCard videoCard, ClipsAction clipsAction) {
        if (clipsChrome.model == videoCard) {
            clipsChrome.invoke(clipsAction);
        }
        return Unit.INSTANCE;
    }

    private final void invoke(ClipsAction kind) {
        ClipCommand clipCommand;
        Function0<Unit> click;
        VideoCard videoCard = this.model;
        if (videoCard == null || !this.active.invoke(videoCard).booleanValue() || (clipCommand = this.actions.getCommands().invoke(videoCard).get(kind)) == null || (click = clipCommand.getClick()) == null) {
            return;
        }
        click.invoke();
    }

    private final void renderCaption() {
        final VideoCard videoCard = this.model;
        if (videoCard == null) {
            return;
        }
        String description = videoCard.getDescription();
        if (StringsKt.isBlank(description)) {
            description = videoCard.getTitle();
            if (Intrinsics.areEqual(description, "Клип") || Intrinsics.areEqual(description, "Видео")) {
                description = null;
            }
            if (description == null) {
                description = "";
            }
        }
        String str = description;
        this.caption.setText(str);
        this.caption.setMaxLines(this.expanded ? 6 : 2);
        this.caption.setEllipsize(TextUtils.TruncateAt.END);
        this.caption.setVisibility(StringsKt.isBlank(str) ? 8 : 0);
        this.expand.setText(this.expanded ? "Свернуть" : "Ещё");
        this.caption.post(new Runnable() { // from class: app.vkcat.next.ui.ClipsChrome$$ExternalSyntheticLambda3
            @Override // java.lang.Runnable
            public final void run() {
                ClipsChrome.renderCaption$lambda$30(this.f$0, videoCard);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void renderCaption$lambda$30(ClipsChrome clipsChrome, VideoCard videoCard) {
        Layout layout;
        if (clipsChrome.model == videoCard) {
            clipsChrome.expand.setVisibility((clipsChrome.expanded || ((layout = clipsChrome.caption.getLayout()) != null && layout.getLineCount() > 0 && layout.getEllipsisCount(layout.getLineCount() + (-1)) > 0)) ? 0 : 8);
        }
    }

    public final void sound(boolean muted) {
        this.audio.setImageDrawable(new ClipsGlyphDrawable(muted ? ClipsGlyph.VOLUME_OFF : ClipsGlyph.VOLUME_ON, -1, false, 4, null));
        this.audio.setContentDescription(muted ? "Включить звук" : "Выключить звук");
    }

    public final void progress(int position, int duration) {
        this.seek.setEnabled(duration > 0);
        if (this.dragging) {
            return;
        }
        this.seek.setProgress(duration > 0 ? RangesKt.coerceIn((int) ((((long) position) * ((long) 1000)) / ((long) duration)), 0, 1000) : 0);
    }
}
