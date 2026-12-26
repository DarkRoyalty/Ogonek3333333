package app.vkcat.next.ui;

import android.content.res.ColorStateList;
import android.os.Build;
import android.text.TextUtils;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import app.vkcat.next.domain.music.AudioUnavailable;
import app.vkcat.next.domain.music.MusicTrack;
import app.vkcat.next.domain.music.MusicTrackId;
import app.vkcat.next.music.MusicPlaybackPhase;
import app.vkcat.next.music.MusicPlaybackState;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: MusicUiComponents.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007JE\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00112\u0016\b\u0002\u0010\u0018\u001a\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u00192\n\b\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\f\u0010\u001c\u001a\b\u0012\u0004\u0012\u00020\u00160\u001d¢\u0006\u0002\u0010\u001eJ\u000e\u0010\u001f\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020 J\u0006\u0010!\u001a\u00020\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u000e\u0010\f\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010\u0012\u001a\n \u0014*\u0004\u0018\u00010\u00130\u0013X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\""}, d2 = {"Lapp/vkcat/next/ui/MusicTrackRow;", "Landroid/widget/LinearLayout;", "kit", "Lapp/vkcat/next/ui/UiKit;", "images", "Lapp/vkcat/next/ui/MusicImageLoader;", "<init>", "(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/MusicImageLoader;)V", "artwork", "Lapp/vkcat/next/ui/MusicArtwork;", "getArtwork", "()Lapp/vkcat/next/ui/MusicArtwork;", "title", "Landroid/widget/TextView;", "artist", "duration", "track", "Lapp/vkcat/next/domain/music/MusicTrack;", "titleColor", "Landroid/content/res/ColorStateList;", "kotlin.jvm.PlatformType", "bind", "", "value", "onAlbum", "Lkotlin/Function1;", "missingPosition", "", "onPlay", "Lkotlin/Function0;", "(Lapp/vkcat/next/domain/music/MusicTrack;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V", "playback", "Lapp/vkcat/next/music/MusicPlaybackState;", "release", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicTrackRow extends LinearLayout {
    private final TextView artist;
    private final MusicArtwork artwork;
    private final TextView duration;
    private final UiKit kit;
    private final TextView title;
    private final ColorStateList titleColor;
    private MusicTrack track;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MusicTrackRow(UiKit kit, MusicImageLoader images) {
        super(kit.getContext());
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(images, "images");
        this.kit = kit;
        MusicArtwork musicArtwork = new MusicArtwork(kit, images, 0, false, 4, null);
        musicArtwork.setTag("music-track-art");
        this.artwork = musicArtwork;
        TextView textViewText$default = UiKit.text$default(kit, "", 16.0f, false, 4, null);
        textViewText$default.setTag("music-track-title");
        textViewText$default.setPadding(0, 0, 0, 0);
        textViewText$default.setMaxLines(1);
        textViewText$default.setEllipsize(TextUtils.TruncateAt.END);
        this.title = textViewText$default;
        TextView textViewText = kit.text("", 14.0f, true);
        textViewText.setTag("music-track-artist");
        textViewText.setPadding(0, 0, 0, 0);
        textViewText.setMaxLines(1);
        textViewText.setEllipsize(TextUtils.TruncateAt.END);
        this.artist = textViewText;
        TextView textViewText2 = kit.text("", 12.0f, true);
        textViewText2.setTag("music-track-duration");
        textViewText2.setPadding(kit.dp(8), 0, 0, 0);
        textViewText2.setMaxLines(1);
        this.duration = textViewText2;
        this.titleColor = textViewText$default.getTextColors();
        setTag("music-track-row");
        setOrientation(0);
        setGravity(16);
        setMinimumHeight(kit.dp(60));
        setPadding(kit.dp(16), kit.dp(6), kit.dp(16), kit.dp(6));
        setBackground(kit.ripple(kit.getPalette().getCanvas(), 0));
        setFocusable(true);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(kit.dp(48), kit.dp(48));
        layoutParams.setMarginEnd(kit.dp(12));
        Unit unit = Unit.INSTANCE;
        addView(musicArtwork, layoutParams);
        LinearLayout linearLayoutColumn$default = UiKit.column$default(kit, 0, 1, null);
        linearLayoutColumn$default.addView(textViewText$default);
        linearLayoutColumn$default.addView(textViewText);
        addView(linearLayoutColumn$default, new LinearLayout.LayoutParams(0, -2, 1.0f));
        addView(textViewText2, new LinearLayout.LayoutParams(-2, -2));
    }

    public final MusicArtwork getArtwork() {
        return this.artwork;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void bind$default(MusicTrackRow musicTrackRow, MusicTrack musicTrack, Function1 function1, Integer num, Function0 function0, int i, Object obj) {
        if ((i & 2) != 0) {
            function1 = null;
        }
        if ((i & 4) != 0) {
            num = null;
        }
        musicTrackRow.bind(musicTrack, function1, num, function0);
    }

    public final void bind(final MusicTrack value, final Function1<? super MusicTrack, Unit> onAlbum, Integer missingPosition, final Function0<Unit> onPlay) {
        String strMusicTime;
        String str;
        Intrinsics.checkNotNullParameter(value, "value");
        Intrinsics.checkNotNullParameter(onPlay, "onPlay");
        this.track = value;
        if (onAlbum == null || value.getAlbum() == null) {
            onAlbum = null;
        }
        setOnLongClickListener(onAlbum != null ? new View.OnLongClickListener() { // from class: app.vkcat.next.ui.MusicTrackRow$$ExternalSyntheticLambda0
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                return MusicTrackRow.bind$lambda$8$lambda$7(onAlbum, value, view);
            }
        } : null);
        setLongClickable(onAlbum != null);
        this.artwork.setVisibility(value.getArtwork() == null ? 8 : 0);
        boolean z = value.getUnavailable() == AudioUnavailable.METADATA_UNAVAILABLE;
        TextView textView = this.title;
        String title = value.getTitle();
        if (StringsKt.isBlank(title)) {
            if (z && missingPosition != null) {
                str = "Трек " + missingPosition;
            } else if (z) {
                str = "Нет данных о треке";
            } else {
                str = "Без названия";
            }
            title = str;
        }
        MusicUiComponentsKt.musicText(textView, title);
        MusicUiComponentsKt.musicText(this.artist, value.getArtist());
        this.artist.setVisibility(StringsKt.isBlank(value.getArtist()) ? 8 : 0);
        TextView textView2 = this.duration;
        if (value.isRadio()) {
            strMusicTime = "Эфир";
        } else if (value.getNeedsPublicLabel()) {
            strMusicTime = "▶";
        } else if (value.getCanQueue()) {
            strMusicTime = MusicUiComponentsKt.musicTime(((long) value.getDurationSeconds()) * 1000);
        } else {
            strMusicTime = value.getUnavailable() == AudioUnavailable.RESTRICTED ? "Недоступен" : "—";
        }
        MusicUiComponentsKt.musicText(textView2, strMusicTime);
        this.artwork.bind(value.getArtwork());
        setEnabled(value.getCanQueue() || onAlbum != null);
        CharSequence[] charSequenceArr = new CharSequence[3];
        charSequenceArr[0] = this.title.getText();
        charSequenceArr[1] = this.artist.getText();
        charSequenceArr[2] = value.getCanQueue() ? this.duration.getText() : "Воспроизведение недоступно";
        List listListOf = CollectionsKt.listOf((Object[]) charSequenceArr);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listListOf) {
            CharSequence charSequence = (CharSequence) obj;
            Intrinsics.checkNotNull(charSequence);
            if (!StringsKt.isBlank(charSequence)) {
                arrayList.add(obj);
            }
        }
        setContentDescription(CollectionsKt.joinToString$default(arrayList, ", ", null, null, 0, null, null, 62, null));
        setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.MusicTrackRow$$ExternalSyntheticLambda1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                MusicTrackRow.bind$lambda$11(value, onPlay, view);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean bind$lambda$8$lambda$7(Function1 function1, MusicTrack musicTrack, View view) {
        function1.invoke(musicTrack);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void bind$lambda$11(MusicTrack musicTrack, Function0 function0, View view) {
        if (musicTrack.getCanQueue()) {
            function0.invoke();
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x002e  */
    /* JADX WARN: Code duplicated, block: B:29:0x0073  */
    public final void playback(MusicPlaybackState value) {
        boolean z;
        Intrinsics.checkNotNullParameter(value, "value");
        MusicTrack musicTrack = this.track;
        String str = null;
        if (musicTrack == null) {
            z = false;
        } else {
            MusicTrackId id = musicTrack != null ? musicTrack.getId() : null;
            MusicTrack track = value.getTrack();
            if (!Intrinsics.areEqual(id, track != null ? track.getId() : null) || value.getPhase() == MusicPlaybackPhase.STOPPED) {
                z = false;
            } else {
                z = true;
            }
        }
        if (z || isActivated()) {
            this.artwork.current(z);
            setActivated(z);
            if (z) {
                MusicTrack musicTrack2 = this.track;
                if ((musicTrack2 != null ? musicTrack2.getArtwork() : null) == null) {
                    this.title.setTextColor(this.kit.getPalette().readableAccent(this.kit.getPalette().getCanvas()));
                    TextView textView = this.title;
                    textView.setPaintFlags(textView.getPaintFlags() | 8);
                } else {
                    this.title.setTextColor(this.titleColor);
                    TextView textView2 = this.title;
                    textView2.setPaintFlags(textView2.getPaintFlags() & (-9));
                }
            } else {
                this.title.setTextColor(this.titleColor);
                TextView textView3 = this.title;
                textView3.setPaintFlags(textView3.getPaintFlags() & (-9));
            }
            if (Build.VERSION.SDK_INT >= 30) {
                if (z) {
                    str = value.getPhase() == MusicPlaybackPhase.PLAYING ? "Сейчас играет" : "Текущий трек";
                }
                setStateDescription(str);
            }
        }
    }

    public final void release() {
        this.track = null;
        setOnClickListener(null);
        setOnLongClickListener(null);
        setLongClickable(false);
        this.artwork.release();
    }
}
