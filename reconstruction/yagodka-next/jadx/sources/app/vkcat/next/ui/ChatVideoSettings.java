package app.vkcat.next.ui;

import android.content.Context;
import android.content.SharedPreferences;
import android.media.MediaPlayer;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.Toast;
import androidx.media3.exoplayer.ExoPlayer;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.video.ChatVideoSettingsSources;
import app.vkcat.next.domain.video.NativeVideoFormat;
import app.vkcat.next.domain.video.NativeVideoSource;
import app.vkcat.next.domain.video.VideoUrl;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: ChatVideoSettings.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0014\n\u0002\u0018\u0002\n\u0002\b\b\b\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B9\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\b\u0012\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\r0\u000b¢\u0006\u0004\b\u000e\u0010\u000fJ\u000e\u0010%\u001a\u00020\f2\u0006\u0010&\u001a\u00020\fJ\u0006\u0010'\u001a\u00020\rJ\u0006\u0010(\u001a\u00020\rJ\u000f\u0010)\u001a\u0004\u0018\u00010#H\u0000¢\u0006\u0002\b*J\u0006\u0010+\u001a\u00020\rJ\u0006\u0010,\u001a\u00020\rJ\u0010\u0010-\u001a\u00020\r2\u0006\u0010)\u001a\u00020#H\u0002J\u001f\u0010.\u001a\u00020\t2\b\u0010/\u001a\u0004\u0018\u00010\u001a2\u0006\u00100\u001a\u00020\tH\u0002¢\u0006\u0002\u00101J\u0010\u00102\u001a\u00020\t2\u0006\u00103\u001a\u00020\tH\u0002J\u0010\u00104\u001a\u00020\t2\u0006\u00105\u001a\u00020\fH\u0002J\u0010\u00106\u001a\u00020\r2\u0006\u00105\u001a\u00020\fH\u0002J.\u00107\u001a\u0002082\u0006\u0010)\u001a\u00020#2\u0006\u00109\u001a\u00020!2\u0006\u0010:\u001a\u00020\t2\f\u0010;\u001a\b\u0012\u0004\u0012\u00020\t0\bH\u0002J\u0010\u0010<\u001a\u00020!2\u0006\u0010=\u001a\u00020\u001fH\u0002J\b\u0010>\u001a\u00020\rH\u0002J\b\u0010?\u001a\u00020\rH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\r0\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\u0010\u001a\n \u0012*\u0004\u0018\u00010\u00110\u0011X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\tX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\fX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e¢\u0006\u0002\n\u0000R\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e¢\u0006\u0004\n\u0002\u0010\u001bR\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u001aX\u0082\u000e¢\u0006\u0004\n\u0002\u0010\u001bR\u000e\u0010\u001d\u001a\u00020\tX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010 \u001a\u0004\u0018\u00010!X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\"\u001a\u0004\u0018\u00010#X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\tX\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006@"}, d2 = {"Lapp/vkcat/next/ui/ChatVideoSettings;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "context", "Landroid/content/Context;", "engine", "Lapp/vkcat/next/ui/VideoPlaybackEngine;", "current", "Lkotlin/Function0;", "", "switchSource", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/video/VideoUrl;", "", "<init>", "(Landroid/content/Context;Lapp/vkcat/next/ui/VideoPlaybackEngine;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V", "preferences", "Landroid/content/SharedPreferences;", "kotlin.jvm.PlatformType", "saveData", "sources", "Lapp/vkcat/next/domain/video/ChatVideoSettingsSources;", "active", "tracks", "Lapp/vkcat/next/ui/ChatVideoSettingsTracks;", "requestedHeight", "", "Ljava/lang/Integer;", "hlsHeight", "adaptive", "speed", "", "subtitlePreference", "", "sheet", "Lapp/vkcat/next/ui/ChatVideoSettingsSheet;", "closed", "sourceFor", "url", "prepared", "show", "panel", "panel$app_release", "dismiss", "detachDecoder", "render", "quality", "height", "useAdaptive", "(Ljava/lang/Integer;Z)Z", "saver", "enabled", "sameFile", "target", "changeFile", "option", "Lapp/vkcat/next/ui/ChatVideoSettingRow;", "label", "selected", "choose", "speedLabel", "rate", "detachTracks", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatVideoSettings implements AutoCloseable {
    private VideoUrl active;
    private boolean adaptive;
    private boolean closed;
    private final Context context;
    private final Function0<Boolean> current;
    private final VideoPlaybackEngine engine;
    private Integer hlsHeight;
    private final SharedPreferences preferences;
    private Integer requestedHeight;
    private boolean saveData;
    private ChatVideoSettingsSheet sheet;
    private ChatVideoSettingsSources sources;
    private float speed;
    private String subtitlePreference;
    private final Function1<VideoUrl, Unit> switchSource;
    private ChatVideoSettingsTracks tracks;

    /* JADX WARN: Multi-variable type inference failed */
    public ChatVideoSettings(Context context, VideoPlaybackEngine engine, Function0<Boolean> current, Function1<? super VideoUrl, Unit> switchSource) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(engine, "engine");
        Intrinsics.checkNotNullParameter(current, "current");
        Intrinsics.checkNotNullParameter(switchSource, "switchSource");
        this.context = context;
        this.engine = engine;
        this.current = current;
        this.switchSource = switchSource;
        SharedPreferences sharedPreferences = context.getSharedPreferences("chat-video-playback", 0);
        this.preferences = sharedPreferences;
        this.saveData = sharedPreferences.getBoolean("reduce-video-data", false);
        this.speed = 1.0f;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0020  */
    public final VideoUrl sourceFor(VideoUrl url) {
        Intrinsics.checkNotNullParameter(url, "url");
        detachDecoder();
        if (!this.closed) {
            ChatVideoSettingsSources chatVideoSettingsSources = this.sources;
            if (chatVideoSettingsSources == null) {
                ChatVideoSettingsSources chatVideoSettingsSources2 = new ChatVideoSettingsSources(url);
                this.sources = chatVideoSettingsSources2;
                this.requestedHeight = null;
                this.hlsHeight = null;
                this.adaptive = false;
                this.subtitlePreference = null;
                Intrinsics.checkNotNull(chatVideoSettingsSources2);
                this.active = chatVideoSettingsSources2.automatic(this.saveData);
            } else if (url != this.active) {
                if (url != (chatVideoSettingsSources != null ? chatVideoSettingsSources.getOriginal() : null)) {
                    ChatVideoSettingsSources chatVideoSettingsSources3 = new ChatVideoSettingsSources(url);
                    this.sources = chatVideoSettingsSources3;
                    this.requestedHeight = null;
                    this.hlsHeight = null;
                    this.adaptive = false;
                    this.subtitlePreference = null;
                    Intrinsics.checkNotNull(chatVideoSettingsSources3);
                    this.active = chatVideoSettingsSources3.automatic(this.saveData);
                }
            }
            VideoUrl videoUrl = this.active;
            if (videoUrl != null) {
                return videoUrl;
            }
        }
        return url;
    }

    public final void prepared() {
        VideoPlaybackEngine settingsBackend$app_release;
        Object objM1685constructorimpl;
        ChatVideoSettingsTracks chatVideoSettingsTracks;
        ChatVideoSettingsPlatform chatVideoSettingsPlatform;
        Object objM1685constructorimpl2;
        Object objM1685constructorimpl3;
        Function0<Boolean> select;
        if (this.closed) {
            return;
        }
        detachTracks();
        VideoPlaybackEngine videoPlaybackEngine = this.engine;
        Boolean boolInvoke = null;
        DispatchingVideoEngine dispatchingVideoEngine = videoPlaybackEngine instanceof DispatchingVideoEngine ? (DispatchingVideoEngine) videoPlaybackEngine : null;
        if (dispatchingVideoEngine == null || (settingsBackend$app_release = dispatchingVideoEngine.getEngine()) == null) {
            settingsBackend$app_release = this.engine;
        }
        View view = this.engine.getView();
        FrameLayout frameLayout = view instanceof FrameLayout ? (FrameLayout) view : null;
        if (frameLayout == null) {
            chatVideoSettingsTracks = null;
        } else {
            try {
                Result.Companion companion = Result.INSTANCE;
                ChatVideoSettings chatVideoSettings = this;
                if (settingsBackend$app_release instanceof HlsVideoEngine) {
                    ExoPlayer settingsPlayer$app_release = ((HlsVideoEngine) settingsBackend$app_release).getPlayer();
                    chatVideoSettingsPlatform = settingsPlayer$app_release != null ? new ChatVideoSettingsMedia3(settingsPlayer$app_release, frameLayout) : null;
                } else if (settingsBackend$app_release instanceof PlatformVideoEngine) {
                    MediaPlayer settingsPlayer$app_release2 = ((PlatformVideoEngine) settingsBackend$app_release).getSettingsPlayer$app_release();
                    chatVideoSettingsPlatform = settingsPlayer$app_release2 != null ? new ChatVideoSettingsPlatform(settingsPlayer$app_release2, frameLayout) : null;
                } else {
                    chatVideoSettingsPlatform = null;
                }
                objM1685constructorimpl = Result.m1685constructorimpl(chatVideoSettingsPlatform);
            } catch (Throwable th) {
                Result.Companion companion2 = Result.INSTANCE;
                objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
            }
            if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
                objM1685constructorimpl = null;
            }
            chatVideoSettingsTracks = (ChatVideoSettingsTracks) objM1685constructorimpl;
        }
        this.tracks = chatVideoSettingsTracks;
        if (chatVideoSettingsTracks != null) {
            boolean z = false;
            if (this.hlsHeight != null || (this.saveData && chatVideoSettingsTracks.canReduce())) {
                try {
                    Result.Companion companion3 = Result.INSTANCE;
                    ChatVideoSettings chatVideoSettings2 = this;
                    Integer num = this.hlsHeight;
                    objM1685constructorimpl2 = Result.m1685constructorimpl(Boolean.valueOf(chatVideoSettingsTracks.video(num, this.saveData && num == null)));
                } catch (Throwable th2) {
                    Result.Companion companion4 = Result.INSTANCE;
                    objM1685constructorimpl2 = Result.m1685constructorimpl(ResultKt.createFailure(th2));
                }
                if (Result.m1691isFailureimpl(objM1685constructorimpl2)) {
                    objM1685constructorimpl2 = false;
                }
                if (!((Boolean) objM1685constructorimpl2).booleanValue()) {
                    this.hlsHeight = null;
                    this.requestedHeight = null;
                }
            }
            String str = this.subtitlePreference;
            if (str != null) {
                try {
                    Result.Companion companion5 = Result.INSTANCE;
                    ChatVideoSettings chatVideoSettings3 = this;
                    if (str.length() == 0) {
                        boolInvoke = Boolean.valueOf(chatVideoSettingsTracks.subtitlesOff());
                    } else {
                        Iterator<T> it = chatVideoSettingsTracks.subtitles().iterator();
                        Object obj = null;
                        while (true) {
                            if (!it.hasNext()) {
                                if (!z) {
                                    break;
                                } else {
                                    break;
                                }
                            } else {
                                Object next = it.next();
                                if (Intrinsics.areEqual(((ChatVideoSubtitle) next).getLabel(), str)) {
                                    if (!z) {
                                        z = true;
                                        obj = next;
                                    }
                                }
                            }
                            obj = null;
                            break;
                        }
                        ChatVideoSubtitle chatVideoSubtitle = (ChatVideoSubtitle) obj;
                        if (chatVideoSubtitle != null && (select = chatVideoSubtitle.getSelect()) != null) {
                            boolInvoke = select.invoke();
                        }
                    }
                    objM1685constructorimpl3 = Result.m1685constructorimpl(boolInvoke);
                } catch (Throwable th3) {
                    Result.Companion companion6 = Result.INSTANCE;
                    objM1685constructorimpl3 = Result.m1685constructorimpl(ResultKt.createFailure(th3));
                }
                Result.m1684boximpl(objM1685constructorimpl3);
            }
        }
        float f = this.speed;
        if (f == 1.0f || this.engine.speed(f)) {
            return;
        }
        this.speed = 1.0f;
    }

    public final void show() {
        ChatVideoSettingsSheet chatVideoSettingsSheetPanel$app_release = panel$app_release();
        if (chatVideoSettingsSheetPanel$app_release != null) {
            chatVideoSettingsSheetPanel$app_release.show();
        }
    }

    public final ChatVideoSettingsSheet panel$app_release() {
        if (this.closed || !this.current.invoke().booleanValue() || this.sources == null) {
            return null;
        }
        dismiss();
        ChatVideoSettingsSheet chatVideoSettingsSheet = new ChatVideoSettingsSheet(this.context);
        this.sheet = chatVideoSettingsSheet;
        render(chatVideoSettingsSheet);
        return chatVideoSettingsSheet;
    }

    public final void dismiss() {
        ChatVideoSettingsSheet chatVideoSettingsSheet = this.sheet;
        if (chatVideoSettingsSheet != null) {
            chatVideoSettingsSheet.dismiss();
        }
        this.sheet = null;
    }

    public final void detachDecoder() {
        dismiss();
        detachTracks();
    }

    /* JADX WARN: Code duplicated, block: B:60:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:67:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:69:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:70:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:74:0x0106  */
    /* JADX WARN: Code duplicated, block: B:75:0x0108  */
    /* JADX WARN: Code duplicated, block: B:77:0x010c  */
    /* JADX WARN: Code duplicated, block: B:80:0x0117  */
    /* JADX WARN: Code duplicated, block: B:83:0x011c  */
    private final void render(final ChatVideoSettingsSheet panel) {
        Object objM1685constructorimpl;
        boolean speedAvailable;
        boolean z;
        String str;
        VideoUrl videoUrl;
        NativeVideoFormat format;
        final String str2;
        NativeVideoSource source;
        Iterator it;
        Object obj;
        String label;
        String str3;
        NativeVideoSource source2;
        final ChatVideoSettingsSources chatVideoSettingsSources = this.sources;
        if (chatVideoSettingsSources == null) {
            return;
        }
        final ChatVideoSettingsTracks chatVideoSettingsTracks = this.tracks;
        List<Integer> listHeights = chatVideoSettingsTracks != null ? chatVideoSettingsTracks.heights() : null;
        if (listHeights == null) {
            listHeights = CollectionsKt.emptyList();
        }
        final List listSortedDescending = CollectionsKt.sortedDescending(CollectionsKt.distinct(CollectionsKt.plus((Collection) chatVideoSettingsSources.getHeights(), (Iterable) listHeights)));
        try {
            Result.Companion companion = Result.INSTANCE;
            ChatVideoSettings chatVideoSettings = this;
            List<ChatVideoSubtitle> listSubtitles = chatVideoSettingsTracks != null ? chatVideoSettingsTracks.subtitles() : null;
            if (listSubtitles == null) {
                listSubtitles = CollectionsKt.emptyList();
            }
            objM1685constructorimpl = Result.m1685constructorimpl(listSubtitles);
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                Object next = it.next();
                if (((ChatVideoSubtitle) next).getSelected()) {
                    obj = next;
                    break;
                }
            }
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        List listEmptyList = CollectionsKt.emptyList();
        if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
            objM1685constructorimpl = listEmptyList;
        }
        final List list = (List) objM1685constructorimpl;
        boolean z2 = chatVideoSettingsSources.getCanSaveFixedData() || (chatVideoSettingsTracks != null && chatVideoSettingsTracks.canReduce());
        boolean z3 = z2 && this.saveData;
        if (chatVideoSettingsTracks != null) {
            speedAvailable = chatVideoSettingsTracks.getSpeedAvailable();
        } else {
            speedAvailable = !(this.engine instanceof DispatchingVideoEngine);
        }
        if (listSortedDescending.size() > 1 || chatVideoSettingsSources.getHasAdaptiveAlternative()) {
            z = true;
        } else {
            VideoUrl videoUrl2 = this.active;
            if (((videoUrl2 == null || (source2 = videoUrl2.getSource()) == null) ? null : source2.getFormat()) != NativeVideoFormat.HLS || chatVideoSettingsSources.getHeights().isEmpty()) {
                z = false;
            } else {
                z = true;
            }
        }
        Integer num = this.requestedHeight;
        if (num != null) {
            str = num.intValue() + TtmlNode.TAG_P;
            if (str == null) {
                if (this.adaptive) {
                    str = "Адаптивный поток";
                } else if (z && listSortedDescending.size() == 1) {
                    str = CollectionsKt.single(listSortedDescending) + TtmlNode.TAG_P;
                } else {
                    if (!z) {
                        videoUrl = this.active;
                        if (videoUrl != null || (source = videoUrl.getSource()) == null) {
                            format = null;
                        } else {
                            format = source.getFormat();
                        }
                        if (format != NativeVideoFormat.HLS) {
                            str2 = "Недоступно";
                        }
                    }
                    str = "Авто";
                }
                str2 = str;
            } else {
                str2 = str;
            }
        } else {
            if (this.adaptive) {
                str = "Адаптивный поток";
            } else if (z) {
                if (!z) {
                    videoUrl = this.active;
                    if (videoUrl != null) {
                        format = null;
                    } else {
                        format = null;
                    }
                    if (format != NativeVideoFormat.HLS) {
                        str2 = "Недоступно";
                    }
                }
                str = "Авто";
            } else {
                if (!z) {
                    videoUrl = this.active;
                    if (videoUrl != null) {
                        format = null;
                    } else {
                        format = null;
                    }
                    if (format != NativeVideoFormat.HLS) {
                        str2 = "Недоступно";
                    }
                }
                str = "Авто";
            }
            str2 = str;
        }
        ChatVideoSettingRow[] chatVideoSettingRowArr = new ChatVideoSettingRow[4];
        chatVideoSettingRowArr[0] = new ChatVideoSettingRow("Качество", str2, z && !z3, new Function0() { // from class: app.vkcat.next.ui.ChatVideoSettings$$ExternalSyntheticLambda9
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ChatVideoSettings.render$lambda$14(panel, this, str2, chatVideoSettingsSources, listSortedDescending);
            }
        });
        it = list.iterator();
        ChatVideoSubtitle chatVideoSubtitle = (ChatVideoSubtitle) obj;
        if (chatVideoSubtitle == null || (label = chatVideoSubtitle.getLabel()) == null) {
            label = list.isEmpty() ? "Отсутствуют" : "Отключены";
        }
        chatVideoSettingRowArr[1] = new ChatVideoSettingRow("Субтитры", label, !list.isEmpty(), new Function0() { // from class: app.vkcat.next.ui.ChatVideoSettings$$ExternalSyntheticLambda10
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ChatVideoSettings.render$lambda$20(panel, this, list, chatVideoSettingsTracks);
            }
        });
        chatVideoSettingRowArr[2] = new ChatVideoSettingRow("Скорость воспроизведения", speedAvailable ? speedLabel(this.speed) : "Недоступно", speedAvailable, new Function0() { // from class: app.vkcat.next.ui.ChatVideoSettings$$ExternalSyntheticLambda11
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ChatVideoSettings.render$lambda$23(panel, this);
            }
        });
        if (z2) {
            str3 = z3 ? "Включена" : "Отключена";
        } else {
            str3 = "Недоступна";
        }
        chatVideoSettingRowArr[3] = new ChatVideoSettingRow("Экономия данных", str3, z2, new Function0() { // from class: app.vkcat.next.ui.ChatVideoSettings$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ChatVideoSettings.render$lambda$26(panel, this);
            }
        });
        panel.root(CollectionsKt.listOf((Object[]) chatVideoSettingRowArr));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit render$lambda$14(ChatVideoSettingsSheet chatVideoSettingsSheet, final ChatVideoSettings chatVideoSettings, String str, ChatVideoSettingsSources chatVideoSettingsSources, List list) {
        List listPlus = CollectionsKt.plus((Collection) CollectionsKt.listOf(chatVideoSettings.option(chatVideoSettingsSheet, "Авто", Intrinsics.areEqual(str, "Авто"), new Function0() { // from class: app.vkcat.next.ui.ChatVideoSettings$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(ChatVideoSettings.render$lambda$14$lambda$10(this.f$0));
            }
        })), (Iterable) (chatVideoSettingsSources.getHasAdaptiveAlternative() ? CollectionsKt.listOf(chatVideoSettings.option(chatVideoSettingsSheet, "Адаптивный поток (HLS)", chatVideoSettings.adaptive, new Function0() { // from class: app.vkcat.next.ui.ChatVideoSettings$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(ChatVideoSettings.render$lambda$14$lambda$11(this.f$0));
            }
        })) : CollectionsKt.emptyList()));
        List list2 = list;
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list2, 10));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            final int iIntValue = ((Number) it.next()).intValue();
            String str2 = iIntValue + TtmlNode.TAG_P;
            Integer num = chatVideoSettings.requestedHeight;
            arrayList.add(chatVideoSettings.option(chatVideoSettingsSheet, str2, num != null && num.intValue() == iIntValue, new Function0() { // from class: app.vkcat.next.ui.ChatVideoSettings$$ExternalSyntheticLambda7
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return Boolean.valueOf(ChatVideoSettings.render$lambda$14$lambda$13$lambda$12(this.f$0, iIntValue));
                }
            }));
        }
        chatVideoSettingsSheet.options("Качество", CollectionsKt.plus((Collection) listPlus, (Iterable) arrayList));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean render$lambda$14$lambda$10(ChatVideoSettings chatVideoSettings) {
        return chatVideoSettings.quality(null, false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean render$lambda$14$lambda$11(ChatVideoSettings chatVideoSettings) {
        return chatVideoSettings.quality(null, true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean render$lambda$14$lambda$13$lambda$12(ChatVideoSettings chatVideoSettings, int i) {
        return chatVideoSettings.quality(Integer.valueOf(i), false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit render$lambda$20(ChatVideoSettingsSheet chatVideoSettingsSheet, final ChatVideoSettings chatVideoSettings, List list, final ChatVideoSettingsTracks chatVideoSettingsTracks) {
        List<ChatVideoSubtitle> list2 = list;
        boolean z = true;
        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                if (((ChatVideoSubtitle) it.next()).getSelected()) {
                    z = false;
                    break;
                }
            }
        }
        List listListOf = CollectionsKt.listOf(chatVideoSettings.option(chatVideoSettingsSheet, "Отключены", z, new Function0() { // from class: app.vkcat.next.ui.ChatVideoSettings$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(ChatVideoSettings.render$lambda$20$lambda$17(chatVideoSettingsTracks, chatVideoSettings));
            }
        }));
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list2, 10));
        for (final ChatVideoSubtitle chatVideoSubtitle : list2) {
            arrayList.add(chatVideoSettings.option(chatVideoSettingsSheet, chatVideoSubtitle.getLabel(), chatVideoSubtitle.getSelected(), new Function0() { // from class: app.vkcat.next.ui.ChatVideoSettings$$ExternalSyntheticLambda4
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return Boolean.valueOf(ChatVideoSettings.render$lambda$20$lambda$19$lambda$18(chatVideoSubtitle, chatVideoSettings));
                }
            }));
        }
        chatVideoSettingsSheet.options("Субтитры", CollectionsKt.plus((Collection) listListOf, (Iterable) arrayList));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean render$lambda$20$lambda$17(ChatVideoSettingsTracks chatVideoSettingsTracks, ChatVideoSettings chatVideoSettings) {
        if (chatVideoSettingsTracks == null || !chatVideoSettingsTracks.subtitlesOff()) {
            return false;
        }
        chatVideoSettings.subtitlePreference = "";
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean render$lambda$20$lambda$19$lambda$18(ChatVideoSubtitle chatVideoSubtitle, ChatVideoSettings chatVideoSettings) {
        if (!chatVideoSubtitle.getSelect().invoke().booleanValue()) {
            return false;
        }
        chatVideoSettings.subtitlePreference = chatVideoSubtitle.getLabel();
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit render$lambda$23(ChatVideoSettingsSheet chatVideoSettingsSheet, final ChatVideoSettings chatVideoSettings) {
        List listListOf = CollectionsKt.listOf((Object[]) new Float[]{Float.valueOf(0.5f), Float.valueOf(0.75f), Float.valueOf(1.0f), Float.valueOf(1.25f), Float.valueOf(1.5f), Float.valueOf(2.0f)});
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listListOf, 10));
        Iterator it = listListOf.iterator();
        while (it.hasNext()) {
            final float fFloatValue = ((Number) it.next()).floatValue();
            arrayList.add(chatVideoSettings.option(chatVideoSettingsSheet, chatVideoSettings.speedLabel(fFloatValue), chatVideoSettings.speed == fFloatValue, new Function0() { // from class: app.vkcat.next.ui.ChatVideoSettings$$ExternalSyntheticLambda8
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return Boolean.valueOf(ChatVideoSettings.render$lambda$23$lambda$22$lambda$21(this.f$0, fFloatValue));
                }
            }));
        }
        chatVideoSettingsSheet.options("Скорость воспроизведения", arrayList);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean render$lambda$23$lambda$22$lambda$21(ChatVideoSettings chatVideoSettings, float f) {
        if (!chatVideoSettings.engine.speed(f)) {
            return false;
        }
        chatVideoSettings.speed = f;
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit render$lambda$26(ChatVideoSettingsSheet chatVideoSettingsSheet, final ChatVideoSettings chatVideoSettings) {
        List listListOf = CollectionsKt.listOf((Object[]) new Boolean[]{false, true});
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listListOf, 10));
        Iterator it = listListOf.iterator();
        while (it.hasNext()) {
            final boolean zBooleanValue = ((Boolean) it.next()).booleanValue();
            arrayList.add(chatVideoSettings.option(chatVideoSettingsSheet, zBooleanValue ? "Включена" : "Отключена", chatVideoSettings.saveData == zBooleanValue, new Function0() { // from class: app.vkcat.next.ui.ChatVideoSettings$$ExternalSyntheticLambda2
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return Boolean.valueOf(this.f$0.saver(zBooleanValue));
                }
            }));
        }
        chatVideoSettingsSheet.options("Экономия данных", arrayList);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0022  */
    private final boolean quality(Integer height, boolean useAdaptive) {
        boolean z;
        VideoUrl original;
        ChatVideoSettingsTracks chatVideoSettingsTracks;
        NativeVideoSource source;
        ChatVideoSettingsSources chatVideoSettingsSources = this.sources;
        if (chatVideoSettingsSources == null) {
            return false;
        }
        NativeVideoFormat format = null;
        if (height == null) {
            z = false;
        } else {
            ChatVideoSettingsTracks chatVideoSettingsTracks2 = this.tracks;
            List<Integer> listHeights = chatVideoSettingsTracks2 != null ? chatVideoSettingsTracks2.heights() : null;
            if (listHeights == null) {
                listHeights = CollectionsKt.emptyList();
            }
            if (listHeights.contains(height)) {
                z = true;
            } else {
                z = false;
            }
        }
        if (z) {
            original = this.active;
        } else if (height != null) {
            original = chatVideoSettingsSources.fixed(height.intValue());
        } else if (useAdaptive) {
            original = chatVideoSettingsSources.adaptive();
        } else {
            original = chatVideoSettingsSources.getOriginal();
        }
        if (original == null) {
            return false;
        }
        Integer num = z ? height : null;
        if (sameFile(original)) {
            VideoUrl videoUrl = this.active;
            if (videoUrl != null && (source = videoUrl.getSource()) != null) {
                format = source.getFormat();
            }
            if (format == NativeVideoFormat.HLS && ((chatVideoSettingsTracks = this.tracks) == null || !chatVideoSettingsTracks.video(num, false))) {
                return false;
            }
        }
        this.requestedHeight = height;
        this.hlsHeight = num;
        this.adaptive = useAdaptive;
        changeFile(original);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean saver(boolean enabled) {
        VideoUrl videoUrlAutomatic;
        ChatVideoSettingsTracks chatVideoSettingsTracks;
        NativeVideoSource source;
        ChatVideoSettingsTracks chatVideoSettingsTracks2;
        ChatVideoSettingsSources chatVideoSettingsSources = this.sources;
        if (chatVideoSettingsSources == null) {
            return false;
        }
        if (enabled == this.saveData) {
            return true;
        }
        if (!enabled || chatVideoSettingsSources.getCanSaveFixedData() || (chatVideoSettingsTracks2 = this.tracks) == null || !chatVideoSettingsTracks2.canReduce()) {
            videoUrlAutomatic = chatVideoSettingsSources.automatic(enabled);
        } else {
            videoUrlAutomatic = this.active;
            if (videoUrlAutomatic == null) {
                return false;
            }
        }
        if (sameFile(videoUrlAutomatic)) {
            VideoUrl videoUrl = this.active;
            if (((videoUrl == null || (source = videoUrl.getSource()) == null) ? null : source.getFormat()) == NativeVideoFormat.HLS && ((chatVideoSettingsTracks = this.tracks) == null || !chatVideoSettingsTracks.video(null, enabled))) {
                return false;
            }
        }
        this.requestedHeight = null;
        this.hlsHeight = null;
        this.adaptive = false;
        this.saveData = enabled;
        this.preferences.edit().putBoolean("reduce-video-data", enabled).apply();
        changeFile(videoUrlAutomatic);
        return true;
    }

    private final boolean sameFile(VideoUrl target) {
        String url = target.getUrl();
        VideoUrl videoUrl = this.active;
        return Intrinsics.areEqual(url, videoUrl != null ? videoUrl.getUrl() : null);
    }

    private final void changeFile(VideoUrl target) {
        if (sameFile(target)) {
            return;
        }
        this.active = target;
        this.switchSource.invoke(target);
    }

    private final ChatVideoSettingRow option(final ChatVideoSettingsSheet panel, String label, boolean selected, final Function0<Boolean> choose) {
        return new ChatVideoSettingRow(label, selected ? "✓" : "", true, new Function0() { // from class: app.vkcat.next.ui.ChatVideoSettings$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ChatVideoSettings.option$lambda$28(this.f$0, panel, choose);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit option$lambda$28(ChatVideoSettings chatVideoSettings, ChatVideoSettingsSheet chatVideoSettingsSheet, Function0 function0) {
        Object objM1685constructorimpl;
        if (chatVideoSettings.sheet != chatVideoSettingsSheet) {
            return Unit.INSTANCE;
        }
        if (chatVideoSettings.closed || !chatVideoSettings.current.invoke().booleanValue()) {
            chatVideoSettings.dismiss();
            return Unit.INSTANCE;
        }
        try {
            Result.Companion companion = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(function0.invoke());
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
            objM1685constructorimpl = false;
        }
        if (!((Boolean) objM1685constructorimpl).booleanValue()) {
            Toast.makeText(chatVideoSettings.context, "Настройка недоступна", 0).show();
        }
        chatVideoSettings.dismiss();
        return Unit.INSTANCE;
    }

    private final String speedLabel(float rate) {
        if (rate == 1.0f) {
            return "Обычная";
        }
        return StringsKt.replace$default(StringsKt.removeSuffix(String.valueOf(rate), (CharSequence) ".0"), '.', ',', false, 4, (Object) null) + "×";
    }

    private final void detachTracks() {
        ChatVideoSettingsTracks chatVideoSettingsTracks = this.tracks;
        if (chatVideoSettingsTracks != null) {
            chatVideoSettingsTracks.close();
        }
        this.tracks = null;
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.closed = true;
        detachDecoder();
        this.sources = null;
        this.active = null;
    }
}
