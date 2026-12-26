package app.vkcat.next.ui;

import android.os.SystemClock;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.video.VideoCard;
import app.vkcat.next.domain.video.VideoCatalogState;
import app.vkcat.next.domain.video.VideoIdentity;
import app.vkcat.next.domain.video.VideoPageRequest;
import app.vkcat.next.domain.video.VideoUpNext;
import app.vkcat.next.domain.video.VideoUrl;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.TypeIntrinsics;

/* JADX INFO: compiled from: VideoPlaybackActivity.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\bÀ\u0002\u0018\u00002\u00020\u0001:\u0001\u0013B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\t\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u0007J$\u0010\u000b\u001a\u0004\u0018\u00010\u00072\b\u0010\f\u001a\u0004\u0018\u00010\u00062\b\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000f\u001a\u00020\u0010J\u0010\u0010\u0011\u001a\u00020\u00122\b\u0010\f\u001a\u0004\u0018\u00010\u0006R*\u0010\u0004\u001a\u001e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005j\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007`\bX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0014"}, d2 = {"Lapp/vkcat/next/ui/VideoLaunches;", "", "<init>", "()V", "pending", "Ljava/util/LinkedHashMap;", "", "Lapp/vkcat/next/ui/VideoLaunches$Entry;", "Lkotlin/collections/LinkedHashMap;", "put", "entry", "get", "key", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "remove", "", "Entry", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VideoLaunches {
    public static final VideoLaunches INSTANCE = new VideoLaunches();
    private static final LinkedHashMap<String, Entry> pending = new LinkedHashMap<>();

    /* JADX INFO: compiled from: VideoPlaybackActivity.kt */
    @Metadata(d1 = {"\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0018\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001Bg\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\b\u0010\b\u001a\u0004\u0018\u00010\t\u0012\b\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\b\u0010\f\u001a\u0004\u0018\u00010\u000b\u0012\b\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u0012\n\b\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u0012\n\b\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0014¢\u0006\u0004\b\u0015\u0010\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0018R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u001aR\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u001b\u0010\u001cR\u0013\u0010\b\u001a\u0004\u0018\u00010\t¢\u0006\b\n\u0000\u001a\u0004\b\u001d\u0010\u001eR\u0013\u0010\n\u001a\u0004\u0018\u00010\u000b¢\u0006\b\n\u0000\u001a\u0004\b\u001f\u0010 R\u0013\u0010\f\u001a\u0004\u0018\u00010\u000b¢\u0006\b\n\u0000\u001a\u0004\b!\u0010 R\u0013\u0010\r\u001a\u0004\u0018\u00010\u000e¢\u0006\b\n\u0000\u001a\u0004\b\"\u0010#R\u001a\u0010\u000f\u001a\u00020\u0010X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b$\u0010%\"\u0004\b&\u0010'R\u0013\u0010\u0011\u001a\u0004\u0018\u00010\u0012¢\u0006\b\n\u0000\u001a\u0004\b(\u0010)R\u0013\u0010\u0013\u001a\u0004\u0018\u00010\u0014¢\u0006\b\n\u0000\u001a\u0004\b*\u0010+R\u0011\u0010,\u001a\u00020-¢\u0006\b\n\u0000\u001a\u0004\b.\u0010/¨\u00060"}, d2 = {"Lapp/vkcat/next/ui/VideoLaunches$Entry;", "", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "title", "", "identity", "Lapp/vkcat/next/domain/video/VideoIdentity;", "direct", "Lapp/vkcat/next/domain/video/VideoUrl;", "external", "initial", "Lapp/vkcat/next/domain/video/VideoCard;", "expires", "", "chatTheater", "Lapp/vkcat/next/ui/ChatVideoTheater;", "sourcePage", "Lapp/vkcat/next/domain/video/VideoCatalogState;", "<init>", "(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Ljava/lang/String;Lapp/vkcat/next/domain/video/VideoIdentity;Lapp/vkcat/next/domain/video/VideoUrl;Lapp/vkcat/next/domain/video/VideoUrl;Lapp/vkcat/next/domain/video/VideoCard;JLapp/vkcat/next/ui/ChatVideoTheater;Lapp/vkcat/next/domain/video/VideoCatalogState;)V", "getAccount", "()Lapp/vkcat/next/domain/service/RealAccountId;", "getEpoch", "()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "getTitle", "()Ljava/lang/String;", "getIdentity", "()Lapp/vkcat/next/domain/video/VideoIdentity;", "getDirect", "()Lapp/vkcat/next/domain/video/VideoUrl;", "getExternal", "getInitial", "()Lapp/vkcat/next/domain/video/VideoCard;", "getExpires", "()J", "setExpires", "(J)V", "getChatTheater", "()Lapp/vkcat/next/ui/ChatVideoTheater;", "getSourcePage", "()Lapp/vkcat/next/domain/video/VideoCatalogState;", "queue", "Lapp/vkcat/next/domain/video/VideoUpNext;", "getQueue", "()Lapp/vkcat/next/domain/video/VideoUpNext;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Entry {
        private final RealAccountId account;
        private final ChatVideoTheater chatTheater;
        private final VideoUrl direct;
        private final SessionAuthority.Epoch epoch;
        private long expires;
        private final VideoUrl external;
        private final VideoIdentity identity;
        private final VideoCard initial;
        private final VideoUpNext queue;
        private final VideoCatalogState sourcePage;
        private final String title;

        public Entry(RealAccountId account, SessionAuthority.Epoch epoch, String title, VideoIdentity videoIdentity, VideoUrl videoUrl, VideoUrl videoUrl2, VideoCard videoCard, long j, ChatVideoTheater chatVideoTheater, VideoCatalogState videoCatalogState) {
            VideoPageRequest request;
            Intrinsics.checkNotNullParameter(account, "account");
            Intrinsics.checkNotNullParameter(epoch, "epoch");
            Intrinsics.checkNotNullParameter(title, "title");
            this.account = account;
            this.epoch = epoch;
            this.title = title;
            this.identity = videoIdentity;
            this.direct = videoUrl;
            this.external = videoUrl2;
            this.initial = videoCard;
            this.expires = j;
            this.chatTheater = chatVideoTheater;
            this.sourcePage = videoCatalogState;
            this.queue = new VideoUpNext(videoIdentity, (videoCatalogState == null || (request = videoCatalogState.getRequest()) == null) ? null : request.getQuery());
        }

        public /* synthetic */ Entry(RealAccountId realAccountId, SessionAuthority.Epoch epoch, String str, VideoIdentity videoIdentity, VideoUrl videoUrl, VideoUrl videoUrl2, VideoCard videoCard, long j, ChatVideoTheater chatVideoTheater, VideoCatalogState videoCatalogState, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this(realAccountId, epoch, str, videoIdentity, videoUrl, videoUrl2, videoCard, j, (i & 256) != 0 ? null : chatVideoTheater, (i & 512) != 0 ? null : videoCatalogState);
        }

        public final RealAccountId getAccount() {
            return this.account;
        }

        public final SessionAuthority.Epoch getEpoch() {
            return this.epoch;
        }

        public final String getTitle() {
            return this.title;
        }

        public final VideoUrl getDirect() {
            return this.direct;
        }

        public final VideoUrl getExternal() {
            return this.external;
        }

        public final VideoIdentity getIdentity() {
            return this.identity;
        }

        public final VideoCard getInitial() {
            return this.initial;
        }

        public final ChatVideoTheater getChatTheater() {
            return this.chatTheater;
        }

        public final long getExpires() {
            return this.expires;
        }

        public final VideoCatalogState getSourcePage() {
            return this.sourcePage;
        }

        public final void setExpires(long j) {
            this.expires = j;
        }

        public final VideoUpNext getQueue() {
            return this.queue;
        }
    }

    private VideoLaunches() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean put$lambda$0(Map.Entry it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return ((Entry) it.getValue()).getExpires() < SystemClock.elapsedRealtime();
    }

    public final synchronized String put(Entry entry) {
        String string;
        Intrinsics.checkNotNullParameter(entry, "entry");
        Set<Map.Entry<String, Entry>> setEntrySet = pending.entrySet();
        Intrinsics.checkNotNullExpressionValue(setEntrySet, "<get-entries>(...)");
        CollectionsKt.removeAll(setEntrySet, new Function1() { // from class: app.vkcat.next.ui.VideoLaunches$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(VideoLaunches.put$lambda$0((Map.Entry) obj));
            }
        });
        while (true) {
            LinkedHashMap<String, Entry> linkedHashMap = pending;
            if (linkedHashMap.size() >= 4) {
                Set<String> setKeySet = linkedHashMap.keySet();
                Intrinsics.checkNotNullExpressionValue(setKeySet, "<get-keys>(...)");
                linkedHashMap.remove(CollectionsKt.first(setKeySet));
            } else {
                string = UUID.randomUUID().toString();
                Intrinsics.checkNotNullExpressionValue(string, "toString(...)");
                linkedHashMap.put(string, entry);
            }
        }
        return string;
    }

    public final synchronized Entry get(String key, RealAccountId account, SessionAuthority sessions) {
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        LinkedHashMap<String, Entry> linkedHashMap = pending;
        Entry entry = linkedHashMap.get(key);
        if (entry == null) {
            return null;
        }
        if (entry.getExpires() >= SystemClock.elapsedRealtime() && Intrinsics.areEqual(entry.getAccount(), account) && sessions.isCurrent(entry.getEpoch())) {
            entry.setExpires(SystemClock.elapsedRealtime() + ((long) 21600000));
            return entry;
        }
        TypeIntrinsics.asMutableMap(linkedHashMap).remove(key);
        return null;
    }

    public final synchronized void remove(String key) {
        TypeIntrinsics.asMutableMap(pending).remove(key);
    }
}
