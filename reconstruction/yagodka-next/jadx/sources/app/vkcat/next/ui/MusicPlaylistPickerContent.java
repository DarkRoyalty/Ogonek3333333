package app.vkcat.next.ui;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.AbsListView;
import android.widget.AdapterView;
import android.widget.Button;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import android.widget.ListView;
import android.widget.TextView;
import androidx.core.app.NotificationCompat;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.music.MusicPlaylist;
import app.vkcat.next.music.MusicPlaylistPicker;
import com.vk.api.sdk.exceptions.VKApiCodes;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.Grouping;
import kotlin.collections.GroupingKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: MusicPlaylistPickerDialog.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006*\u0001\u0016\b\u0000\u0018\u00002\u00020\u0001:\u0001)BS\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u0012\u0012\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u0012\f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00070\n\u0012\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\u00070\n¢\u0006\u0004\b\f\u0010\rJ\u0010\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u0006H\u0002J\u000e\u0010'\u001a\u00020\u00072\u0006\u0010(\u001a\u00020\u000fR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00070\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\u00070\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u00120\u0011X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u00020\u0016X\u0082\u0004¢\u0006\u0004\n\u0002\u0010\u0017R\u0011\u0010\u0018\u001a\u00020\u0019¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\u001bR\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020!X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010#\u001a\u00020$¢\u0006\b\n\u0000\u001a\u0004\b%\u0010&¨\u0006*"}, d2 = {"Lapp/vkcat/next/ui/MusicPlaylistPickerContent;", "", "kit", "Lapp/vkcat/next/ui/UiKit;", TtmlNode.TEXT_EMPHASIS_MARK_OPEN, "Lkotlin/Function1;", "Lapp/vkcat/next/domain/music/MusicPlaylist;", "", "play", "more", "Lkotlin/Function0;", "retry", "<init>", "(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V", "state", "Lapp/vkcat/next/music/MusicPlaylistPicker$State;", "duplicateNames", "", "", "displayName", "entry", "rows", "app/vkcat/next/ui/MusicPlaylistPickerContent$rows$1", "Lapp/vkcat/next/ui/MusicPlaylistPickerContent$rows$1;", "list", "Landroid/widget/ListView;", "getList", "()Landroid/widget/ListView;", "checkMore", "Ljava/lang/Runnable;", NotificationCompat.CATEGORY_STATUS, "Landroid/widget/TextView;", "retryButton", "Landroid/widget/Button;", "moreButton", "view", "Landroid/widget/LinearLayout;", "getView", "()Landroid/widget/LinearLayout;", "render", "value", "PlaylistRow", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicPlaylistPickerContent {
    private final Runnable checkMore;
    private Set<String> duplicateNames;
    private final UiKit kit;
    private final ListView list;
    private final Function0<Unit> more;
    private final Button moreButton;
    private final Function1<MusicPlaylist, Unit> open;
    private final Function1<MusicPlaylist, Unit> play;
    private final Function0<Unit> retry;
    private final Button retryButton;
    private final MusicPlaylistPickerContent$rows$1 rows;
    private MusicPlaylistPicker.State state;
    private final TextView status;
    private final LinearLayout view;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v5, types: [app.vkcat.next.ui.MusicPlaylistPickerContent$list$1] */
    public MusicPlaylistPickerContent(UiKit kit, Function1<? super MusicPlaylist, Unit> open, Function1<? super MusicPlaylist, Unit> play, Function0<Unit> more, Function0<Unit> retry) {
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(open, "open");
        Intrinsics.checkNotNullParameter(play, "play");
        Intrinsics.checkNotNullParameter(more, "more");
        Intrinsics.checkNotNullParameter(retry, "retry");
        this.kit = kit;
        this.open = open;
        this.play = play;
        this.more = more;
        this.retry = retry;
        this.state = new MusicPlaylistPicker.State(CollectionsKt.emptyList(), "", false, false, false);
        this.duplicateNames = SetsKt.emptySet();
        MusicPlaylistPickerContent$rows$1 musicPlaylistPickerContent$rows$1 = new MusicPlaylistPickerContent$rows$1(this);
        this.rows = musicPlaylistPickerContent$rows$1;
        final Context context = kit.getContext();
        ?? r0 = new ListView(context) { // from class: app.vkcat.next.ui.MusicPlaylistPickerContent$list$1
            @Override // android.widget.ListView, android.widget.AbsListView, android.view.View
            protected void onMeasure(int widthMeasureSpec, int heightMeasureSpec) {
                int iMin = Math.min(this.this$0.kit.dp(VKApiCodes.CODE_PHOTO_ALBUM_LIMIT_EXCEED), getResources().getDisplayMetrics().heightPixels / 2);
                if (View.MeasureSpec.getMode(heightMeasureSpec) != 0) {
                    iMin = Math.min(iMin, View.MeasureSpec.getSize(heightMeasureSpec));
                }
                super.onMeasure(widthMeasureSpec, View.MeasureSpec.makeMeasureSpec(iMin, Integer.MIN_VALUE));
            }
        };
        r0.setTag("music-picker-list");
        r0.setAdapter(musicPlaylistPickerContent$rows$1);
        r0.setOnItemClickListener(new AdapterView.OnItemClickListener() { // from class: app.vkcat.next.ui.MusicPlaylistPickerContent$$ExternalSyntheticLambda0
            @Override // android.widget.AdapterView.OnItemClickListener
            public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
                MusicPlaylistPickerContent.list$lambda$3$lambda$2(this.f$0, adapterView, view, i, j);
            }
        });
        ListView listView = (ListView) r0;
        this.list = listView;
        this.checkMore = new Runnable() { // from class: app.vkcat.next.ui.MusicPlaylistPickerContent$$ExternalSyntheticLambda1
            @Override // java.lang.Runnable
            public final void run() {
                MusicPlaylistPickerContent.checkMore$lambda$4(this.f$0);
            }
        };
        TextView textViewText = kit.text("", 14.0f, true);
        textViewText.setAccessibilityLiveRegion(1);
        this.status = textViewText;
        Button button = kit.button("Повторить", retry);
        this.retryButton = button;
        Button button2 = kit.button("Загрузить ещё", more);
        this.moreButton = button2;
        LinearLayout linearLayoutColumn = kit.column(12);
        linearLayoutColumn.setBackgroundColor(kit.getPalette().getCanvas());
        linearLayoutColumn.addView(listView, new LinearLayout.LayoutParams(-1, -2, 1.0f));
        linearLayoutColumn.addView(textViewText);
        linearLayoutColumn.addView(button);
        linearLayoutColumn.addView(button2);
        this.view = linearLayoutColumn;
        listView.setOnScrollListener(new AbsListView.OnScrollListener() { // from class: app.vkcat.next.ui.MusicPlaylistPickerContent.1
            @Override // android.widget.AbsListView.OnScrollListener
            public void onScrollStateChanged(AbsListView view, int scrollState) {
                Intrinsics.checkNotNullParameter(view, "view");
            }

            @Override // android.widget.AbsListView.OnScrollListener
            public void onScroll(AbsListView view, int first, int visible, int total) {
                Intrinsics.checkNotNullParameter(view, "view");
                MusicPlaylistPickerContent.this.getList().removeCallbacks(MusicPlaylistPickerContent.this.checkMore);
                if (visible <= 0 || first + visible < total - 2) {
                    return;
                }
                MusicPlaylistPickerContent.this.getList().post(MusicPlaylistPickerContent.this.checkMore);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final String displayName(MusicPlaylist entry) {
        String title = entry.getTitle();
        if (StringsKt.isBlank(title)) {
            title = "Плейлист";
        }
        return title;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: MusicPlaylistPickerDialog.kt */
    @Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\b\u0082\u0004\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\bR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\bX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u000e"}, d2 = {"Lapp/vkcat/next/ui/MusicPlaylistPickerContent$PlaylistRow;", "Landroid/widget/LinearLayout;", "<init>", "(Lapp/vkcat/next/ui/MusicPlaylistPickerContent;)V", "title", "Landroid/widget/TextView;", "identity", "entry", "Lapp/vkcat/next/domain/music/MusicPlaylist;", "button", "Landroid/widget/ImageButton;", "bind", "", "value", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    final class PlaylistRow extends LinearLayout {
        private final ImageButton button;
        private MusicPlaylist entry;
        private final TextView identity;
        private final TextView title;

        public PlaylistRow() {
            super(MusicPlaylistPickerContent.this.kit.getContext());
            TextView textViewText$default = UiKit.text$default(MusicPlaylistPickerContent.this.kit, "", 16.0f, false, 4, null);
            textViewText$default.setTag("music-picker-open");
            textViewText$default.setGravity(16);
            textViewText$default.setMinimumHeight(MusicPlaylistPickerContent.this.kit.dp(48));
            textViewText$default.setMaxLines(2);
            textViewText$default.setEllipsize(TextUtils.TruncateAt.END);
            textViewText$default.setPadding(MusicPlaylistPickerContent.this.kit.dp(8), MusicPlaylistPickerContent.this.kit.dp(4), MusicPlaylistPickerContent.this.kit.dp(8), MusicPlaylistPickerContent.this.kit.dp(4));
            textViewText$default.setBackground(MusicPlaylistPickerContent.this.kit.ripple(MusicPlaylistPickerContent.this.kit.getPalette().getCanvas(), 8));
            textViewText$default.setFocusable(true);
            this.title = textViewText$default;
            TextView textViewText = MusicPlaylistPickerContent.this.kit.text("", 13.0f, true);
            textViewText.setPadding(MusicPlaylistPickerContent.this.kit.dp(8), 0, MusicPlaylistPickerContent.this.kit.dp(8), MusicPlaylistPickerContent.this.kit.dp(4));
            textViewText.setImportantForAccessibility(2);
            this.identity = textViewText;
            ImageButton imageButtonMusicControl = MusicUiComponentsKt.musicControl(MusicPlaylistPickerContent.this.kit, MusicGlyph.Kind.PLAY, "Воспроизвести", new Function0() { // from class: app.vkcat.next.ui.MusicPlaylistPickerContent$PlaylistRow$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return MusicPlaylistPickerContent.PlaylistRow.button$lambda$2(this.f$0, musicPlaylistPickerContent);
                }
            });
            imageButtonMusicControl.setTag("music-picker-play");
            this.button = imageButtonMusicControl;
            setOrientation(0);
            setGravity(16);
            LinearLayout linearLayout = new LinearLayout(MusicPlaylistPickerContent.this.kit.getContext());
            linearLayout.setOrientation(1);
            linearLayout.addView(textViewText$default);
            linearLayout.addView(textViewText);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
            layoutParams.setMarginEnd(MusicPlaylistPickerContent.this.kit.dp(8));
            Unit unit = Unit.INSTANCE;
            addView(linearLayout, layoutParams);
            addView(imageButtonMusicControl);
            textViewText$default.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.MusicPlaylistPickerContent$PlaylistRow$$ExternalSyntheticLambda1
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    MusicPlaylistPickerContent.PlaylistRow._init_$lambda$7(this.f$0, musicPlaylistPickerContent, view);
                }
            });
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit button$lambda$2(PlaylistRow playlistRow, MusicPlaylistPickerContent musicPlaylistPickerContent) {
            MusicPlaylist musicPlaylist = playlistRow.entry;
            if (musicPlaylist != null) {
                musicPlaylistPickerContent.play.invoke(musicPlaylist);
            }
            return Unit.INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void _init_$lambda$7(PlaylistRow playlistRow, MusicPlaylistPickerContent musicPlaylistPickerContent, View view) {
            MusicPlaylist musicPlaylist = playlistRow.entry;
            if (musicPlaylist != null) {
                if (Intrinsics.areEqual((Object) musicPlaylist.getCanPlay(), (Object) false)) {
                    musicPlaylist = null;
                }
                if (musicPlaylist != null) {
                    musicPlaylistPickerContent.open.invoke(musicPlaylist);
                }
            }
        }

        public final void bind(MusicPlaylist value) {
            String str;
            Intrinsics.checkNotNullParameter(value, "value");
            this.entry = value;
            String strDisplayName = MusicPlaylistPickerContent.this.displayName(value);
            boolean zContains = MusicPlaylistPickerContent.this.duplicateNames.contains(strDisplayName);
            String str2 = value.getOwnerId() < 0 ? "Плейлист сообщества" : "Личный плейлист";
            TextView textView = this.identity;
            if (zContains) {
                str = str2 + " · " + MusicRecommendationBlockViewKt.musicPlaylistSubtitle(value);
            } else {
                str = "";
            }
            MusicUiComponentsKt.musicText(textView, str);
            boolean z = false;
            this.identity.setVisibility(zContains ? 0 : 8);
            String str3 = zContains ? strDisplayName + ", " + str2 : strDisplayName;
            MusicUiComponentsKt.musicText(this.title, strDisplayName);
            this.title.setEnabled(!Intrinsics.areEqual((Object) value.getCanPlay(), (Object) false));
            this.title.setContentDescription("Открыть плейлист " + str3 + ", " + MusicRecommendationBlockViewKt.musicPlaylistSubtitle(value));
            this.button.setContentDescription("Воспроизвести плейлист " + str3);
            ImageButton imageButton = this.button;
            if (!Intrinsics.areEqual((Object) value.getCanPlay(), (Object) false) && !MusicPlaylistPickerContent.this.state.getBusy()) {
                z = true;
            }
            imageButton.setEnabled(z);
            ImageButton imageButton2 = this.button;
            imageButton2.setAlpha(imageButton2.isEnabled() ? 1.0f : 0.5f);
        }
    }

    public final ListView getList() {
        return this.list;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void list$lambda$3$lambda$2(MusicPlaylistPickerContent musicPlaylistPickerContent, AdapterView adapterView, View view, int i, long j) {
        MusicPlaylist musicPlaylist = (MusicPlaylist) CollectionsKt.getOrNull(musicPlaylistPickerContent.state.getEntries(), i);
        if (musicPlaylist != null) {
            if (Intrinsics.areEqual((Object) musicPlaylist.getCanPlay(), (Object) false)) {
                musicPlaylist = null;
            }
            if (musicPlaylist != null) {
                musicPlaylistPickerContent.open.invoke(musicPlaylist);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void checkMore$lambda$4(MusicPlaylistPickerContent musicPlaylistPickerContent) {
        Object parent = musicPlaylistPickerContent.list.getParent();
        View view = parent instanceof View ? (View) parent : null;
        if (view != null && view.isShown() && musicPlaylistPickerContent.list.isAttachedToWindow() && musicPlaylistPickerContent.state.getMore() && musicPlaylistPickerContent.state.getMessage().length() == 0 && musicPlaylistPickerContent.list.getLastVisiblePosition() >= musicPlaylistPickerContent.rows.getCount() - 3) {
            musicPlaylistPickerContent.more.invoke();
        }
    }

    public final LinearLayout getView() {
        return this.view;
    }

    public final void render(MusicPlaylistPicker.State value) {
        Intrinsics.checkNotNullParameter(value, "value");
        boolean z = true;
        boolean z2 = this.state.getEntries() != value.getEntries();
        if (z2) {
            final List<MusicPlaylist> entries = value.getEntries();
            Map mapEachCount = GroupingKt.eachCount(new Grouping<MusicPlaylist, String>() { // from class: app.vkcat.next.ui.MusicPlaylistPickerContent$render$$inlined$groupingBy$1
                @Override // kotlin.collections.Grouping
                public Iterator<MusicPlaylist> sourceIterator() {
                    return entries.iterator();
                }

                @Override // kotlin.collections.Grouping
                public String keyOf(MusicPlaylist element) {
                    return this.displayName(element);
                }
            });
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : mapEachCount.entrySet()) {
                if (((Number) entry.getValue()).intValue() > 1) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            this.duplicateNames = linkedHashMap.keySet();
        }
        if (!z2 && this.state.getBusy() == value.getBusy()) {
            z = false;
        }
        this.state = value;
        if (z) {
            this.rows.notifyDataSetChanged();
        }
        this.list.setVisibility(this.rows.getCount() == 0 ? 8 : 0);
        MusicUiComponentsKt.musicText(this.status, value.getMessage());
        this.status.setVisibility(value.getMessage().length() == 0 ? 8 : 0);
        this.retryButton.setVisibility(value.getRetry() ? 0 : 8);
        this.moreButton.setVisibility(value.getMore() ? 0 : 8);
        this.list.removeCallbacks(this.checkMore);
        if (value.getMore() && value.getMessage().length() == 0) {
            this.list.post(this.checkMore);
        }
    }
}
