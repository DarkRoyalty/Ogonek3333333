package app.vkcat.next.network;

import android.os.Handler;
import android.os.SystemClock;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.auth.HostedVkIdFlow;
import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.HistoryPage;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.VideoNotePreview;
import app.vkcat.next.domain.service.VkConversation;
import app.vkcat.next.domain.service.VkMessage;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.sequences.SequencesKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: VideoNoteSummaries.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000l\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0000\u0018\u00002\u00020\u0001:\u0001&B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u0010\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0002J\b\u0010\u0018\u001a\u00020\u0019H\u0002J\u001a\u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\u001c0\u001b2\f\u0010\u001d\u001a\b\u0012\u0004\u0012\u00020\u001c0\u001bJ6\u0010\u001e\u001a\u00020\u00192\u0006\u0010\u001f\u001a\u00020 2\f\u0010!\u001a\b\u0012\u0004\u0012\u00020\u001c0\u001b2\u0018\u0010\"\u001a\u0014\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00190#J\u0006\u0010$\u001a\u00020\u0019J\u0006\u0010%\u001a\u00020\u0019R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000RB\u0010\f\u001a6\u0012\u0004\u0012\u00020\t\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u000e0\rj\u001a\u0012\u0004\u0012\u00020\t\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u000e`\u0011X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u000fX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u000fX\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006'"}, d2 = {"Lapp/vkcat/next/network/VideoNoteSummaries;", "", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "main", "Landroid/os/Handler;", "<init>", "(Lapp/vkcat/next/domain/service/SessionAuthority;Landroid/os/Handler;)V", "key", "Lapp/vkcat/next/network/VideoNoteSummaries$Key;", "row", "Lapp/vkcat/next/domain/service/VkMessage;", "checked", "Ljava/util/LinkedHashMap;", "Lkotlin/Pair;", "", "", "Lkotlin/collections/LinkedHashMap;", "epoch", "pending", "Ljava/lang/Runnable;", "api", "Lapp/vkcat/next/network/VisibleMessageReadService;", "nextRead", "prune", "", "applyKnown", "", "Lapp/vkcat/next/domain/service/VkConversation;", "items", "request", "owner", "Lapp/vkcat/next/domain/service/RealAccountId;", "rows", "publish", "Lkotlin/Function2;", "stop", "reset", "Key", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VideoNoteSummaries {
    private VisibleMessageReadService api;
    private final LinkedHashMap<Key, Pair<Long, Boolean>> checked;
    private long epoch;
    private final Handler main;
    private long nextRead;
    private Runnable pending;
    private final SessionAuthority sessions;

    public VideoNoteSummaries(SessionAuthority sessions, Handler main) {
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        Intrinsics.checkNotNullParameter(main, "main");
        this.sessions = sessions;
        this.main = main;
        this.checked = new LinkedHashMap<>();
    }

    /* JADX INFO: compiled from: VideoNoteSummaries.kt */
    @Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\b\u0006\n\u0002\u0010\b\n\u0002\b\u0017\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\b\u0082\b\u0018\u00002\u00020\u0001BA\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\b\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\n¢\u0006\u0004\b\u000b\u0010\fJ\t\u0010\u0018\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0019\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001a\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001b\u001a\u00020\u0003HÆ\u0003J\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u0010\u0013J\t\u0010\u001d\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001e\u001a\u00020\nHÆ\u0003JV\u0010\u001f\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00032\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\b\b\u0002\u0010\b\u001a\u00020\u00032\b\b\u0002\u0010\t\u001a\u00020\nHÆ\u0001¢\u0006\u0002\u0010 J\u0013\u0010!\u001a\u00020\"2\b\u0010#\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010$\u001a\u00020\nHÖ\u0001J\t\u0010%\u001a\u00020&HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u000eR\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u000eR\u0015\u0010\u0007\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u0010\u0014\u001a\u0004\b\u0012\u0010\u0013R\u0011\u0010\b\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u000eR\u0011\u0010\t\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0017¨\u0006'"}, d2 = {"Lapp/vkcat/next/network/VideoNoteSummaries$Key;", "", "peer", "", "cmid", TtmlNode.ATTR_ID, "sender", "revision", "date", "wordingHash", "", "<init>", "(JJJJLjava/lang/Long;JI)V", "getPeer", "()J", "getCmid", "getId", "getSender", "getRevision", "()Ljava/lang/Long;", "Ljava/lang/Long;", "getDate", "getWordingHash", "()I", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "copy", "(JJJJLjava/lang/Long;JI)Lapp/vkcat/next/network/VideoNoteSummaries$Key;", "equals", "", "other", "hashCode", "toString", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final /* data */ class Key {
        private final long cmid;
        private final long date;
        private final long id;
        private final long peer;
        private final Long revision;
        private final long sender;
        private final int wordingHash;

        public static /* synthetic */ Key copy$default(Key key, long j, long j2, long j3, long j4, Long l, long j5, int i, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                j = key.peer;
            }
            return key.copy(j, (i2 & 2) != 0 ? key.cmid : j2, (i2 & 4) != 0 ? key.id : j3, (i2 & 8) != 0 ? key.sender : j4, (i2 & 16) != 0 ? key.revision : l, (i2 & 32) != 0 ? key.date : j5, (i2 & 64) != 0 ? key.wordingHash : i);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final long getPeer() {
            return this.peer;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final long getCmid() {
            return this.cmid;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final long getId() {
            return this.id;
        }

        /* JADX INFO: renamed from: component4, reason: from getter */
        public final long getSender() {
            return this.sender;
        }

        /* JADX INFO: renamed from: component5, reason: from getter */
        public final Long getRevision() {
            return this.revision;
        }

        /* JADX INFO: renamed from: component6, reason: from getter */
        public final long getDate() {
            return this.date;
        }

        /* JADX INFO: renamed from: component7, reason: from getter */
        public final int getWordingHash() {
            return this.wordingHash;
        }

        public final Key copy(long peer, long cmid, long id, long sender, Long revision, long date, int wordingHash) {
            return new Key(peer, cmid, id, sender, revision, date, wordingHash);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Key)) {
                return false;
            }
            Key key = (Key) other;
            return this.peer == key.peer && this.cmid == key.cmid && this.id == key.id && this.sender == key.sender && Intrinsics.areEqual(this.revision, key.revision) && this.date == key.date && this.wordingHash == key.wordingHash;
        }

        public int hashCode() {
            int iHashCode = ((((((Long.hashCode(this.peer) * 31) + Long.hashCode(this.cmid)) * 31) + Long.hashCode(this.id)) * 31) + Long.hashCode(this.sender)) * 31;
            Long l = this.revision;
            return ((((iHashCode + (l == null ? 0 : l.hashCode())) * 31) + Long.hashCode(this.date)) * 31) + Integer.hashCode(this.wordingHash);
        }

        public String toString() {
            return "Key(peer=" + this.peer + ", cmid=" + this.cmid + ", id=" + this.id + ", sender=" + this.sender + ", revision=" + this.revision + ", date=" + this.date + ", wordingHash=" + this.wordingHash + ")";
        }

        public Key(long j, long j2, long j3, long j4, Long l, long j5, int i) {
            this.peer = j;
            this.cmid = j2;
            this.id = j3;
            this.sender = j4;
            this.revision = l;
            this.date = j5;
            this.wordingHash = i;
        }

        public final long getCmid() {
            return this.cmid;
        }

        public final long getId() {
            return this.id;
        }

        public final long getPeer() {
            return this.peer;
        }

        public final long getSender() {
            return this.sender;
        }

        public final long getDate() {
            return this.date;
        }

        public final Long getRevision() {
            return this.revision;
        }

        public final int getWordingHash() {
            return this.wordingHash;
        }
    }

    private final Key key(VkMessage row) {
        return new Key(row.getPeerId(), row.getConversationMessageId(), row.getId(), row.getFromId(), row.getRevision(), row.getDateSeconds(), row.getText().hashCode());
    }

    private final void prune() {
        final long jElapsedRealtime = SystemClock.elapsedRealtime();
        Set<Map.Entry<Key, Pair<Long, Boolean>>> setEntrySet = this.checked.entrySet();
        Intrinsics.checkNotNullExpressionValue(setEntrySet, "<get-entries>(...)");
        CollectionsKt.removeAll(setEntrySet, new Function1() { // from class: app.vkcat.next.network.VideoNoteSummaries$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(VideoNoteSummaries.prune$lambda$0(jElapsedRealtime, (Map.Entry) obj));
            }
        });
        while (this.checked.size() > 64) {
            LinkedHashMap<Key, Pair<Long, Boolean>> linkedHashMap = this.checked;
            Set<Key> setKeySet = linkedHashMap.keySet();
            Intrinsics.checkNotNullExpressionValue(setKeySet, "<get-keys>(...)");
            linkedHashMap.remove(CollectionsKt.first(setKeySet));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean prune$lambda$0(long j, Map.Entry it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return ((Number) ((Pair) it.getValue()).getFirst()).longValue() <= j;
    }

    public final List<VkConversation> applyKnown(List<VkConversation> items) {
        Pair<Long, Boolean> pair;
        Intrinsics.checkNotNullParameter(items, "items");
        prune();
        if (this.checked.isEmpty()) {
            return items;
        }
        List<VkConversation> list = items;
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
        for (VkConversation vkConversationCopy$default : list) {
            VkMessage lastMessage = vkConversationCopy$default.getLastMessage();
            if (lastMessage != null && VideoNotePreview.INSTANCE.candidate(lastMessage) && (pair = this.checked.get(key(lastMessage))) != null && pair.getSecond().booleanValue()) {
                vkConversationCopy$default = VkConversation.copy$default(vkConversationCopy$default, 0L, null, null, 0, null, null, VkMessage.copy$default(lastMessage, 0L, 0L, 0L, 0L, 0L, false, VideoNotePreview.LABEL, null, false, false, null, false, false, null, null, null, null, false, false, false, null, false, null, null, null, false, false, 134217663, null), null, false, null, false, null, null, null, null, null, null, 131007, null);
            }
            arrayList.add(vkConversationCopy$default);
        }
        return arrayList;
    }

    public final void request(RealAccountId owner, List<VkConversation> rows, Function2<? super VkMessage, ? super VkMessage, Unit> publish) {
        Intrinsics.checkNotNullParameter(owner, "owner");
        Intrinsics.checkNotNullParameter(rows, "rows");
        Intrinsics.checkNotNullParameter(publish, "publish");
        if (this.pending == null && this.api == null && this.sessions.failure(Capability.READ_MESSAGES) == null) {
            prune();
            Iterator it = SequencesKt.toList(SequencesKt.take(SequencesKt.filter(SequencesKt.mapNotNull(CollectionsKt.asSequence(rows), new Function1() { // from class: app.vkcat.next.network.VideoNoteSummaries$$ExternalSyntheticLambda2
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return VideoNoteSummaries.request$lambda$2((VkConversation) obj);
                }
            }), new Function1() { // from class: app.vkcat.next.network.VideoNoteSummaries$$ExternalSyntheticLambda3
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return Boolean.valueOf(VideoNoteSummaries.request$lambda$3(this.f$0, (VkMessage) obj));
                }
            }), 6)).iterator();
            if (it.hasNext()) {
                long j = this.epoch + 1;
                this.epoch = j;
                request$advance(it, this, j, this.sessions.capture(), owner, publish);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final VkMessage request$lambda$2(VkConversation it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return it.getLastMessage();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean request$lambda$3(VideoNoteSummaries videoNoteSummaries, VkMessage it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return VideoNotePreview.INSTANCE.candidate(it) && !videoNoteSummaries.checked.containsKey(videoNoteSummaries.key(it));
    }

    private static final boolean request$current(long j, VideoNoteSummaries videoNoteSummaries, SessionAuthority.Epoch epoch) {
        return j == videoNoteSummaries.epoch && videoNoteSummaries.sessions.isCurrent(epoch);
    }

    private static final void request$advance(final Iterator<VkMessage> it, final VideoNoteSummaries videoNoteSummaries, final long j, final SessionAuthority.Epoch epoch, final RealAccountId realAccountId, final Function2<? super VkMessage, ? super VkMessage, Unit> function2) {
        if (request$current(j, videoNoteSummaries, epoch) && it.hasNext()) {
            Runnable runnable = new Runnable() { // from class: app.vkcat.next.network.VideoNoteSummaries$$ExternalSyntheticLambda0
                @Override // java.lang.Runnable
                public final void run() {
                    VideoNoteSummaries.request$advance$lambda$8(this.f$0, it, j, epoch, realAccountId, function2);
                }
            };
            videoNoteSummaries.pending = runnable;
            videoNoteSummaries.main.postDelayed(runnable, RangesKt.coerceAtLeast(videoNoteSummaries.nextRead - SystemClock.elapsedRealtime(), 0L));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void request$advance$lambda$8(final VideoNoteSummaries videoNoteSummaries, final Iterator it, final long j, final SessionAuthority.Epoch epoch, RealAccountId realAccountId, final Function2 function2) {
        final RealAccountId realAccountId2;
        Object objM1685constructorimpl;
        if (request$current(j, videoNoteSummaries, epoch)) {
            videoNoteSummaries.pending = null;
            final VkMessage vkMessage = (VkMessage) it.next();
            try {
                Result.Companion companion = Result.INSTANCE;
                realAccountId2 = realAccountId;
                try {
                    objM1685constructorimpl = Result.m1685constructorimpl(VisibleMessageReadService.INSTANCE.create(videoNoteSummaries.sessions, realAccountId2));
                } catch (Throwable th) {
                    th = th;
                    Result.Companion companion2 = Result.INSTANCE;
                    objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
                }
            } catch (Throwable th2) {
                th = th2;
                realAccountId2 = realAccountId;
            }
            if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
                objM1685constructorimpl = null;
            }
            final VisibleMessageReadService visibleMessageReadService = (VisibleMessageReadService) objM1685constructorimpl;
            if (visibleMessageReadService == null) {
                return;
            }
            videoNoteSummaries.api = visibleMessageReadService;
            videoNoteSummaries.nextRead = SystemClock.elapsedRealtime() + ((long) 850);
            try {
                visibleMessageReadService.read(vkMessage.getPeerId(), CollectionsKt.listOf(Long.valueOf(vkMessage.getConversationMessageId())), new Function1() { // from class: app.vkcat.next.network.VideoNoteSummaries$$ExternalSyntheticLambda4
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return VideoNoteSummaries.request$advance$lambda$8$lambda$7(visibleMessageReadService, videoNoteSummaries, vkMessage, function2, j, epoch, it, realAccountId2, (ServiceResult) obj);
                    }
                });
            } catch (Exception unused) {
                visibleMessageReadService.close();
                videoNoteSummaries.api = null;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit request$advance$lambda$8$lambda$7(VisibleMessageReadService visibleMessageReadService, VideoNoteSummaries videoNoteSummaries, VkMessage vkMessage, Function2 function2, long j, SessionAuthority.Epoch epoch, Iterator it, RealAccountId realAccountId, ServiceResult result) {
        Function2 function3;
        HistoryPage historyPage;
        List<VkMessage> items;
        Intrinsics.checkNotNullParameter(result, "result");
        visibleMessageReadService.close();
        if (videoNoteSummaries.api != visibleMessageReadService || !request$current(j, videoNoteSummaries, epoch)) {
            return Unit.INSTANCE;
        }
        videoNoteSummaries.api = null;
        boolean z = result instanceof ServiceResult.Value;
        ServiceResult.Value value = z ? (ServiceResult.Value) result : null;
        VkMessage vkMessage2 = (value == null || (historyPage = (HistoryPage) value.getValue()) == null || (items = historyPage.getItems()) == null) ? null : (VkMessage) CollectionsKt.singleOrNull((List) items);
        VkMessage vkMessageResolve = vkMessage2 != null ? VideoNotePreview.INSTANCE.resolve(vkMessage, vkMessage2) : null;
        boolean z2 = vkMessageResolve != null && StringsKt.isBlank(vkMessageResolve.getText());
        videoNoteSummaries.checked.put(videoNoteSummaries.key(vkMessage), TuplesKt.to(Long.valueOf(SystemClock.elapsedRealtime() + (z2 ? HostedVkIdFlow.TIMEOUT_MS : 60000L)), Boolean.valueOf(z2)));
        videoNoteSummaries.prune();
        if (vkMessageResolve != null) {
            String text = vkMessageResolve.getText();
            if (StringsKt.isBlank(text)) {
                text = VideoNotePreview.LABEL;
            }
            function3 = function2;
            function3.invoke(vkMessage, VkMessage.copy$default(vkMessage, 0L, 0L, 0L, 0L, 0L, false, text, null, false, false, null, false, false, null, null, null, null, false, false, false, null, false, null, null, null, false, false, 134217663, null));
        } else {
            function3 = function2;
        }
        if (z) {
            request$advance(it, videoNoteSummaries, j, epoch, realAccountId, function3);
        }
        return Unit.INSTANCE;
    }

    public final void stop() {
        this.epoch++;
        Runnable runnable = this.pending;
        if (runnable != null) {
            this.main.removeCallbacks(runnable);
        }
        this.pending = null;
        VisibleMessageReadService visibleMessageReadService = this.api;
        if (visibleMessageReadService != null) {
            visibleMessageReadService.close();
        }
        this.api = null;
    }

    public final void reset() {
        stop();
        this.checked.clear();
        this.nextRead = 0L;
    }
}
