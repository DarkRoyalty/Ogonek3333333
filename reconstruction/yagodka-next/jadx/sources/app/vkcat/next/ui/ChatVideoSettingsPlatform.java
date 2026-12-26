package app.vkcat.next.ui;

import android.media.MediaPlayer;
import android.media.TimedText;
import android.widget.FrameLayout;
import androidx.media3.common.C;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: ChatVideoSettingsTracks.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0000\b\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u000e\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00120\u000bH\u0016J\b\u0010\u0013\u001a\u00020\u000eH\u0016J\b\u0010\u0014\u001a\u00020\u0015H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\b\u0012\u0004\u0012\u00020\f0\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u00020\u000e8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u000f\u0010\u0010¨\u0006\u0016"}, d2 = {"Lapp/vkcat/next/ui/ChatVideoSettingsPlatform;", "Lapp/vkcat/next/ui/ChatVideoSettingsTracks;", "player", "Landroid/media/MediaPlayer;", "host", "Landroid/widget/FrameLayout;", "<init>", "(Landroid/media/MediaPlayer;Landroid/widget/FrameLayout;)V", "captions", "Lapp/vkcat/next/ui/ChatVideoSettingsCaptions;", "types", "", "", "speedAvailable", "", "getSpeedAvailable", "()Z", "subtitles", "Lapp/vkcat/next/ui/ChatVideoSubtitle;", "subtitlesOff", "close", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatVideoSettingsPlatform implements ChatVideoSettingsTracks {
    private final ChatVideoSettingsCaptions captions;
    private final MediaPlayer player;
    private final List<Integer> types;

    public ChatVideoSettingsPlatform(MediaPlayer player, FrameLayout host) {
        Intrinsics.checkNotNullParameter(player, "player");
        Intrinsics.checkNotNullParameter(host, "host");
        this.player = player;
        this.captions = new ChatVideoSettingsCaptions(host);
        this.types = CollectionsKt.listOf((Object[]) new Integer[]{3, 4});
        player.setOnTimedTextListener(new MediaPlayer.OnTimedTextListener() { // from class: app.vkcat.next.ui.ChatVideoSettingsPlatform$$ExternalSyntheticLambda1
            @Override // android.media.MediaPlayer.OnTimedTextListener
            public final void onTimedText(MediaPlayer mediaPlayer, TimedText timedText) {
                ChatVideoSettingsPlatform._init_$lambda$1(this.f$0, mediaPlayer, timedText);
            }
        });
    }

    @Override // app.vkcat.next.ui.ChatVideoSettingsTracks
    public boolean canReduce() {
        return ChatVideoSettingsTracks.DefaultImpls.canReduce(this);
    }

    @Override // app.vkcat.next.ui.ChatVideoSettingsTracks
    public List<Integer> heights() {
        return ChatVideoSettingsTracks.DefaultImpls.heights(this);
    }

    @Override // app.vkcat.next.ui.ChatVideoSettingsTracks
    public boolean video(Integer num, boolean z) {
        return ChatVideoSettingsTracks.DefaultImpls.video(this, num, z);
    }

    @Override // app.vkcat.next.ui.ChatVideoSettingsTracks
    public boolean getSpeedAvailable() {
        Object objM1685constructorimpl;
        try {
            Result.Companion companion = Result.INSTANCE;
            ChatVideoSettingsPlatform chatVideoSettingsPlatform = this;
            objM1685constructorimpl = Result.m1685constructorimpl(Boolean.valueOf(this.player.getPlaybackParams().getSpeed() > 0.0f));
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
            objM1685constructorimpl = false;
        }
        return ((Boolean) objM1685constructorimpl).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void _init_$lambda$1(ChatVideoSettingsPlatform chatVideoSettingsPlatform, MediaPlayer mediaPlayer, TimedText timedText) {
        chatVideoSettingsPlatform.captions.timed(timedText != null ? timedText.getText() : null);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x004d  */
    @Override // app.vkcat.next.ui.ChatVideoSettingsTracks
    public List<ChatVideoSubtitle> subtitles() {
        MediaPlayer.TrackInfo[] trackInfo = this.player.getTrackInfo();
        Intrinsics.checkNotNullExpressionValue(trackInfo, "getTrackInfo(...)");
        MediaPlayer.TrackInfo[] trackInfoArr = trackInfo;
        ArrayList arrayList = new ArrayList();
        int length = trackInfoArr.length;
        int i = 0;
        final int i2 = 0;
        while (i < length) {
            int i3 = i2 + 1;
            final MediaPlayer.TrackInfo trackInfo2 = trackInfoArr[i];
            ChatVideoSubtitle chatVideoSubtitle = null;
            str = null;
            String str = null;
            if (this.types.contains(Integer.valueOf(trackInfo2.getTrackType()))) {
                String language = trackInfo2.getLanguage();
                if (language == null) {
                    str = "Дорожка " + i3;
                } else {
                    if (!StringsKt.isBlank(language) && !Intrinsics.areEqual(language, C.LANGUAGE_UNDETERMINED)) {
                        str = language;
                    }
                    if (str == null) {
                        str = "Дорожка " + i3;
                    }
                }
                chatVideoSubtitle = new ChatVideoSubtitle(str, this.player.getSelectedTrack(trackInfo2.getTrackType()) == i2, new Function0() { // from class: app.vkcat.next.ui.ChatVideoSettingsPlatform$$ExternalSyntheticLambda0
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return Boolean.valueOf(ChatVideoSettingsPlatform.subtitles$lambda$7$lambda$6(this.f$0, i2, trackInfo2));
                    }
                });
            }
            if (chatVideoSubtitle != null) {
                arrayList.add(chatVideoSubtitle);
            }
            i++;
            i2 = i3;
        }
        return arrayList;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean subtitles$lambda$7$lambda$6(ChatVideoSettingsPlatform chatVideoSettingsPlatform, int i, MediaPlayer.TrackInfo trackInfo) {
        MediaPlayer.TrackInfo[] trackInfo2 = chatVideoSettingsPlatform.player.getTrackInfo();
        Intrinsics.checkNotNullExpressionValue(trackInfo2, "getTrackInfo(...)");
        MediaPlayer.TrackInfo trackInfo3 = (MediaPlayer.TrackInfo) ArraysKt.getOrNull(trackInfo2, i);
        if (trackInfo3 == null || trackInfo3.getTrackType() != trackInfo.getTrackType() || !Intrinsics.areEqual(trackInfo3.getLanguage(), trackInfo.getLanguage())) {
            return false;
        }
        List<Integer> list = chatVideoSettingsPlatform.types;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((Number) obj).intValue() != trackInfo.getTrackType()) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = arrayList;
        ArrayList arrayList3 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList2, 10));
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            arrayList3.add(Integer.valueOf(chatVideoSettingsPlatform.player.getSelectedTrack(((Number) it.next()).intValue())));
        }
        ArrayList arrayList4 = new ArrayList();
        for (Object obj2 : arrayList3) {
            if (((Number) obj2).intValue() >= 0) {
                arrayList4.add(obj2);
            }
        }
        MediaPlayer mediaPlayer = chatVideoSettingsPlatform.player;
        Iterator it2 = arrayList4.iterator();
        while (it2.hasNext()) {
            mediaPlayer.deselectTrack(((Number) it2.next()).intValue());
        }
        chatVideoSettingsPlatform.player.selectTrack(i);
        return true;
    }

    @Override // app.vkcat.next.ui.ChatVideoSettingsTracks
    public boolean subtitlesOff() {
        List<Integer> list = this.types;
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(Integer.valueOf(this.player.getSelectedTrack(((Number) it.next()).intValue())));
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            if (((Number) obj).intValue() >= 0) {
                arrayList2.add(obj);
            }
        }
        MediaPlayer mediaPlayer = this.player;
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            mediaPlayer.deselectTrack(((Number) it2.next()).intValue());
        }
        this.captions.timed(null);
        return true;
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        try {
            Result.Companion companion = Result.INSTANCE;
            ChatVideoSettingsPlatform chatVideoSettingsPlatform = this;
            this.player.setOnTimedTextListener(null);
            Result.m1685constructorimpl(Unit.INSTANCE);
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        this.captions.close();
    }
}
