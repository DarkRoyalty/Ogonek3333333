package app.vkcat.next.ui;

import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AbsListView;
import android.widget.AdapterView;
import android.widget.BaseAdapter;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.TextView;
import androidx.core.app.NotificationCompat;
import androidx.exifinterface.media.ExifInterface;
import app.vkcat.next.domain.attachments.AttachmentMusicPlaylists;
import app.vkcat.next.domain.music.MusicPlaylist;
import app.vkcat.next.domain.service.ServiceFailure;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: AttachmentPlaylistView.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000g\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006*\u0001!\b\u0000\u0018\u00002\u00020\u0001Ba\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007\u0012\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\f0\n\u0012\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\b0\n\u0012\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\b0\n¢\u0006\u0004\b\u000f\u0010\u0010J\b\u0010\u0011\u001a\u00020\u0012H\u0002J?\u0010$\u001a\u00020!\"\b\b\u0000\u0010%*\u00020\u00012\u0012\u0010&\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u0002H%0\u001e0\u00072\u0012\u0010'\u001a\u000e\u0012\u0004\u0012\u0002H%\u0012\u0004\u0012\u00020\f0\nH\u0002¢\u0006\u0002\u0010(J\b\u0010/\u001a\u00020\bH\u0002J\u0010\u00100\u001a\u00020*2\u0006\u00101\u001a\u00020\u001fH\u0002J\u0006\u00102\u001a\u00020\bJ\u0006\u00103\u001a\u00020\bR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\f0\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\b0\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\b0\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0012X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0012X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\u0015\u001a\u00020\u00128F¢\u0006\u0006\u001a\u0004\b\u0016\u0010\u0017R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0019X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u001d\u001a\b\u0012\u0004\u0012\u00020\u001f0\u001eX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010 \u001a\u00020!X\u0082\u0004¢\u0006\u0004\n\u0002\u0010\"R\u0010\u0010#\u001a\u00020!X\u0082\u0004¢\u0006\u0004\n\u0002\u0010\"R\u0011\u0010)\u001a\u00020*¢\u0006\b\n\u0000\u001a\u0004\b+\u0010,R\u000e\u0010-\u001a\u00020.X\u0082\u0004¢\u0006\u0002\n\u0000¨\u00064"}, d2 = {"Lapp/vkcat/next/ui/AttachmentPlaylistView;", "", "kit", "Lapp/vkcat/next/ui/UiKit;", "browser", "Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;", "returnToMusic", "Lkotlin/Function0;", "", "trackRow", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Track;", "Landroid/view/View;", "select", "preview", "<init>", "(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V", "newList", "Landroid/widget/ListView;", "shelfList", "trackList", "list", "getList", "()Landroid/widget/ListView;", "title", "Landroid/widget/TextView;", NotificationCompat.CATEGORY_STATUS, "more", "Landroid/widget/Button;", "shelfRows", "", "Lapp/vkcat/next/domain/music/MusicPlaylist;", "shelfAdapter", "app/vkcat/next/ui/AttachmentPlaylistView$rowAdapter$1", "Lapp/vkcat/next/ui/AttachmentPlaylistView$rowAdapter$1;", "trackAdapter", "rowAdapter", ExifInterface.GPS_DIRECTION_TRUE, "rows", "bind", "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/ui/AttachmentPlaylistView$rowAdapter$1;", "view", "Landroid/widget/LinearLayout;", "getView", "()Landroid/widget/LinearLayout;", "appendAtEnd", "Ljava/lang/Runnable;", "scheduleAppend", "playlistRow", "entry", "back", "render", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class AttachmentPlaylistView {
    private final Runnable appendAtEnd;
    private final AttachmentMusicPlaylists browser;
    private final UiKit kit;
    private final Button more;
    private final Function1<AttachmentMusicPlaylists.Track, Unit> preview;
    private final Function0<Unit> returnToMusic;
    private final Function1<AttachmentMusicPlaylists.Track, Unit> select;
    private final AnonymousClass1 shelfAdapter;
    private final ListView shelfList;
    private List<MusicPlaylist> shelfRows;
    private final TextView status;
    private final TextView title;
    private final AnonymousClass1 trackAdapter;
    private final ListView trackList;
    private final Function1<AttachmentMusicPlaylists.Track, View> trackRow;
    private final LinearLayout view;

    /* JADX WARN: Multi-variable type inference failed */
    public AttachmentPlaylistView(UiKit kit, AttachmentMusicPlaylists browser, Function0<Unit> returnToMusic, Function1<? super AttachmentMusicPlaylists.Track, ? extends View> trackRow, Function1<? super AttachmentMusicPlaylists.Track, Unit> select, Function1<? super AttachmentMusicPlaylists.Track, Unit> preview) {
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(browser, "browser");
        Intrinsics.checkNotNullParameter(returnToMusic, "returnToMusic");
        Intrinsics.checkNotNullParameter(trackRow, "trackRow");
        Intrinsics.checkNotNullParameter(select, "select");
        Intrinsics.checkNotNullParameter(preview, "preview");
        this.kit = kit;
        this.browser = browser;
        this.returnToMusic = returnToMusic;
        this.trackRow = trackRow;
        this.select = select;
        this.preview = preview;
        ListView listViewNewList = newList();
        this.shelfList = listViewNewList;
        ListView listViewNewList2 = newList();
        listViewNewList2.setVisibility(8);
        this.trackList = listViewNewList2;
        TextView textViewText$default = UiKit.text$default(kit, "Мои плейлисты", 16.0f, false, 4, null);
        textViewText$default.setSingleLine();
        textViewText$default.setEllipsize(TextUtils.TruncateAt.END);
        textViewText$default.setAccessibilityHeading(true);
        this.title = textViewText$default;
        TextView textViewText = kit.text("", 14.0f, true);
        textViewText.setAccessibilityLiveRegion(1);
        this.status = textViewText;
        Button buttonAttachmentTextAction = AttachmentPickerViewsKt.attachmentTextAction(kit, "Загрузить ещё", new AttachmentPlaylistView$more$1(browser));
        this.more = buttonAttachmentTextAction;
        this.shelfRows = CollectionsKt.emptyList();
        AnonymousClass1 anonymousClass1RowAdapter = rowAdapter(new Function0() { // from class: app.vkcat.next.ui.AttachmentPlaylistView$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return this.f$0.shelfRows;
            }
        }, new AttachmentPlaylistView$shelfAdapter$2(this));
        this.shelfAdapter = anonymousClass1RowAdapter;
        this.trackAdapter = rowAdapter(new Function0() { // from class: app.vkcat.next.ui.AttachmentPlaylistView$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return AttachmentPlaylistView.trackAdapter$lambda$5(this.f$0);
            }
        }, trackRow);
        LinearLayout linearLayoutColumn$default = UiKit.column$default(kit, 0, 1, null);
        LinearLayout linearLayoutRow = kit.row();
        linearLayoutRow.addView(kit.iconButton(UiSymbol.BACK, "Назад", new AttachmentPlaylistView$view$1$1$1(this)), new LinearLayout.LayoutParams(kit.dp(48), kit.dp(48)));
        linearLayoutRow.addView(textViewText$default, new LinearLayout.LayoutParams(0, -2, 1.0f));
        linearLayoutColumn$default.addView(linearLayoutRow);
        linearLayoutColumn$default.addView(textViewText);
        linearLayoutColumn$default.addView(listViewNewList, new LinearLayout.LayoutParams(-1, 0, 1.0f));
        linearLayoutColumn$default.addView(listViewNewList2, new LinearLayout.LayoutParams(-1, 0, 1.0f));
        linearLayoutColumn$default.addView(buttonAttachmentTextAction, new LinearLayout.LayoutParams(-1, kit.dp(48)));
        this.view = linearLayoutColumn$default;
        this.appendAtEnd = new Runnable() { // from class: app.vkcat.next.ui.AttachmentPlaylistView$$ExternalSyntheticLambda2
            @Override // java.lang.Runnable
            public final void run() {
                AttachmentPlaylistView.appendAtEnd$lambda$8(this.f$0);
            }
        };
        listViewNewList.setAdapter((ListAdapter) anonymousClass1RowAdapter);
        AbsListView.OnScrollListener onScrollListener = new AbsListView.OnScrollListener() { // from class: app.vkcat.next.ui.AttachmentPlaylistView$scrollListener$1
            @Override // android.widget.AbsListView.OnScrollListener
            public void onScrollStateChanged(AbsListView view, int state) {
                Intrinsics.checkNotNullParameter(view, "view");
            }

            @Override // android.widget.AbsListView.OnScrollListener
            public void onScroll(AbsListView view, int first, int visible, int total) {
                Intrinsics.checkNotNullParameter(view, "view");
                if (view != this.this$0.getList() || visible <= 0 || first + visible < total - 1) {
                    return;
                }
                this.this$0.scheduleAppend();
            }
        };
        listViewNewList.setOnScrollListener(onScrollListener);
        listViewNewList2.setOnScrollListener(onScrollListener);
        listViewNewList2.setOnItemLongClickListener(new AdapterView.OnItemLongClickListener() { // from class: app.vkcat.next.ui.AttachmentPlaylistView$$ExternalSyntheticLambda3
            @Override // android.widget.AdapterView.OnItemLongClickListener
            public final boolean onItemLongClick(AdapterView adapterView, View view, int i, long j) {
                return AttachmentPlaylistView._init_$lambda$10(this.f$0, adapterView, view, i, j);
            }
        });
        listViewNewList.setOnItemClickListener(new AdapterView.OnItemClickListener() { // from class: app.vkcat.next.ui.AttachmentPlaylistView$$ExternalSyntheticLambda4
            @Override // android.widget.AdapterView.OnItemClickListener
            public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
                AttachmentPlaylistView._init_$lambda$11(this.f$0, adapterView, view, i, j);
            }
        });
        listViewNewList2.setOnItemClickListener(new AdapterView.OnItemClickListener() { // from class: app.vkcat.next.ui.AttachmentPlaylistView$$ExternalSyntheticLambda5
            @Override // android.widget.AdapterView.OnItemClickListener
            public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
                AttachmentPlaylistView._init_$lambda$13(this.f$0, adapterView, view, i, j);
            }
        });
    }

    private final ListView newList() {
        ListView listView = new ListView(this.kit.getContext());
        listView.setDivider(null);
        listView.setDividerHeight(0);
        return listView;
    }

    public final ListView getList() {
        return this.browser.getPlaylist() == null ? this.shelfList : this.trackList;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List trackAdapter$lambda$5(AttachmentPlaylistView attachmentPlaylistView) {
        return attachmentPlaylistView.browser.getTracks();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [app.vkcat.next.ui.AttachmentPlaylistView$rowAdapter$1] */
    private final <T> AnonymousClass1 rowAdapter(final Function0<? extends List<? extends T>> rows, final Function1<? super T, ? extends View> bind) {
        return new BaseAdapter() { // from class: app.vkcat.next.ui.AttachmentPlaylistView.rowAdapter.1
            @Override // android.widget.Adapter
            public long getItemId(int position) {
                return position;
            }

            @Override // android.widget.Adapter
            public int getCount() {
                return ((List) rows.invoke()).size();
            }

            /* JADX WARN: Type inference failed for: r2v1, types: [T, java.lang.Object] */
            @Override // android.widget.Adapter
            public T getItem(int position) {
                return ((List) rows.invoke()).get(position);
            }

            /* JADX WARN: Type inference incomplete: some casts might be missing */
            @Override // android.widget.Adapter
            public View getView(int position, View convertView, ViewGroup parent) {
                Intrinsics.checkNotNullParameter(parent, "parent");
                return bind.invoke((T) getItem(position));
            }
        };
    }

    public final LinearLayout getView() {
        return this.view;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void appendAtEnd$lambda$8(AttachmentPlaylistView attachmentPlaylistView) {
        if (attachmentPlaylistView.getList().isAttachedToWindow() && attachmentPlaylistView.getList().isShown() && attachmentPlaylistView.browser.getCanAutoAppend()) {
            if (attachmentPlaylistView.getList().getCount() == 0 || (attachmentPlaylistView.getList().getChildCount() > 0 && attachmentPlaylistView.getList().getLastVisiblePosition() >= attachmentPlaylistView.getList().getCount() - 2)) {
                attachmentPlaylistView.browser.load();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void scheduleAppend() {
        this.shelfList.removeCallbacks(this.appendAtEnd);
        this.trackList.removeCallbacks(this.appendAtEnd);
        if (this.browser.getCanAutoAppend()) {
            getList().post(this.appendAtEnd);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean _init_$lambda$10(AttachmentPlaylistView attachmentPlaylistView, AdapterView adapterView, View view, int i, long j) {
        AttachmentMusicPlaylists.Track track = (AttachmentMusicPlaylists.Track) CollectionsKt.getOrNull(attachmentPlaylistView.browser.getTracks(), i);
        if (track == null) {
            return false;
        }
        attachmentPlaylistView.preview.invoke(track);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void _init_$lambda$11(AttachmentPlaylistView attachmentPlaylistView, AdapterView adapterView, View view, int i, long j) {
        MusicPlaylist musicPlaylist = (MusicPlaylist) CollectionsKt.getOrNull(attachmentPlaylistView.shelfRows, i);
        if (musicPlaylist != null) {
            attachmentPlaylistView.browser.open(musicPlaylist);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void _init_$lambda$13(AttachmentPlaylistView attachmentPlaylistView, AdapterView adapterView, View view, int i, long j) {
        AttachmentMusicPlaylists.Track track = (AttachmentMusicPlaylists.Track) CollectionsKt.getOrNull(attachmentPlaylistView.browser.getTracks(), i);
        if (track != null) {
            attachmentPlaylistView.select.invoke(track);
            attachmentPlaylistView.trackAdapter.notifyDataSetChanged();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final LinearLayout playlistRow(MusicPlaylist entry) {
        LinearLayout linearLayoutRow = this.kit.row();
        linearLayoutRow.setGravity(16);
        linearLayoutRow.setMinimumHeight(this.kit.dp(56));
        linearLayoutRow.setPadding(this.kit.dp(12), 0, this.kit.dp(12), 0);
        UiKit uiKit = this.kit;
        String title = entry.getTitle();
        if (StringsKt.isBlank(title)) {
            title = "Плейлист";
        }
        TextView textViewText$default = UiKit.text$default(uiKit, title, 15.0f, false, 4, null);
        textViewText$default.setSingleLine();
        textViewText$default.setEllipsize(TextUtils.TruncateAt.END);
        linearLayoutRow.addView(textViewText$default, new LinearLayout.LayoutParams(0, -2, 1.0f));
        linearLayoutRow.addView(this.kit.text(String.valueOf(entry.getCount()), 13.0f, true));
        linearLayoutRow.setContentDescription(entry.getTitle() + ", треков: " + entry.getCount());
        return linearLayoutRow;
    }

    public final void back() {
        if (this.browser.back()) {
            return;
        }
        this.returnToMusic.invoke();
    }

    public final void render() {
        String str;
        String strAttachmentPickerError;
        String title;
        boolean z = this.browser.getPlaylist() == null;
        if (this.shelfRows != this.browser.getPlaylists()) {
            this.shelfRows = this.browser.getPlaylists();
            notifyDataSetChanged();
        }
        if (z) {
            if (this.trackList.getAdapter() != null) {
                this.trackList.setAdapter((ListAdapter) null);
            }
        } else if (this.trackList.getAdapter() == null) {
            this.trackList.setAdapter((ListAdapter) this.trackAdapter);
        } else {
            notifyDataSetChanged();
        }
        this.shelfList.setVisibility(z ? 0 : 8);
        this.trackList.setVisibility(z ? 8 : 0);
        TextView textView = this.title;
        MusicPlaylist playlist = this.browser.getPlaylist();
        if (playlist == null || (title = playlist.getTitle()) == null) {
            str = "Мои плейлисты";
        } else {
            String str2 = title;
            if (StringsKt.isBlank(str2)) {
                str2 = "Плейлист";
            }
            str = str2;
        }
        textView.setText(str);
        TextView textView2 = this.status;
        if (!this.browser.getBusy()) {
            if (this.browser.getFailure() != null) {
                ServiceFailure failure = this.browser.getFailure();
                if (failure == null) {
                    throw new IllegalArgumentException("Required value was null.".toString());
                }
                strAttachmentPickerError = ChatAttachmentPickerKt.attachmentPickerError(failure);
            } else if (this.browser.getPartial()) {
                strAttachmentPickerError = z ? "VK вернул часть плейлистов." : "Часть треков недоступна.";
            } else if (getList().getCount() == 0 && !this.browser.getHasMore()) {
                strAttachmentPickerError = z ? "У вас пока нет плейлистов." : "Плейлист пуст.";
            }
        }
        textView2.setText(strAttachmentPickerError);
        TextView textView3 = this.status;
        CharSequence text = textView3.getText();
        Intrinsics.checkNotNullExpressionValue(text, "getText(...)");
        textView3.setVisibility(text.length() == 0 ? 8 : 0);
        this.more.setText(this.browser.getFailure() == null ? "Загрузить ещё" : "Повторить");
        this.more.setVisibility((this.browser.getBusy() || !this.browser.getHasMore()) ? 8 : 0);
        scheduleAppend();
    }
}
