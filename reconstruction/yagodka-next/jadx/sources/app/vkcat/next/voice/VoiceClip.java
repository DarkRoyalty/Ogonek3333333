package app.vkcat.next.voice;

import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.VkAttachment;
import app.vkcat.next.domain.service.VkMessage;
import app.vkcat.next.domain.service.VkVoiceMetadata;
import com.caverock.androidsvg.SVGParser;
import java.net.URI;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.LongRange;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: VoiceModels.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u001a\n\u0002\u0010\u000b\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\t\u0018\u0000 92\u00020\u0001:\u00019Bo\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\b\u001a\u00020\t\u0012\b\u0010\n\u001a\u0004\u0018\u00010\u0007\u0012\b\u0010\u000b\u001a\u0004\u0018\u00010\f\u0012\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\u0005\u0012\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0007\u0012\n\b\u0002\u0010\u000f\u001a\u0004\u0018\u00010\t\u0012\n\b\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0007¢\u0006\u0004\b\u0011\u0010\u0012J#\u0010\"\u001a\u00020\u00002\b\u0010#\u001a\u0004\u0018\u00010\u00052\n\b\u0002\u0010$\u001a\u0004\u0018\u00010\u0005H\u0000¢\u0006\u0002\b%J\u0015\u0010&\u001a\u00020'2\u0006\u0010(\u001a\u00020\u0003H\u0000¢\u0006\u0002\b)J\u0017\u0010*\u001a\u0004\u0018\u00010\u00002\u0006\u0010(\u001a\u00020\u0003H\u0000¢\u0006\u0002\b+J\u0015\u0010,\u001a\u00020'2\u0006\u0010-\u001a\u00020\u0000H\u0000¢\u0006\u0002\b.J\u0017\u0010/\u001a\u0004\u0018\u00010\u00002\u0006\u00100\u001a\u000201H\u0000¢\u0006\u0002\b2J\u0017\u00103\u001a\u0004\u0018\u00010\u00002\u0006\u00104\u001a\u00020\u0000H\u0000¢\u0006\u0002\b5J\u0010\u00106\u001a\u00020'2\u0006\u00107\u001a\u00020\u0005H\u0002J\b\u00108\u001a\u00020\tH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0016R\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0007¢\u0006\n\n\u0002\u0010\u0019\u001a\u0004\b\u0017\u0010\u0018R\u0011\u0010\b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\u001bR\u0015\u0010\n\u001a\u0004\u0018\u00010\u0007¢\u0006\n\n\u0002\u0010\u0019\u001a\u0004\b\u001c\u0010\u0018R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\f¢\u0006\b\n\u0000\u001a\u0004\b\u001d\u0010\u001eR\u0013\u0010\r\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u001f\u0010\u0016R\u0015\u0010\u000e\u001a\u0004\u0018\u00010\u0007¢\u0006\n\n\u0002\u0010\u0019\u001a\u0004\b \u0010\u0018R\u0016\u0010\u000f\u001a\u0004\u0018\u00010\tX\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b!\u0010\u001bR\u0012\u0010\u0010\u001a\u0004\u0018\u00010\u0007X\u0082\u0004¢\u0006\u0004\n\u0002\u0010\u0019¨\u0006:"}, d2 = {"Lapp/vkcat/next/voice/VoiceClip;", "", "key", "Lapp/vkcat/next/voice/VoiceMessageKey;", "source", "Lapp/vkcat/next/voice/VoiceMediaUrl;", "durationMillis", "", "label", "", "cmid", TtmlNode.TAG_METADATA, "Lapp/vkcat/next/domain/service/VkVoiceMetadata;", "alternateSource", "authorId", "recordingIdentity", "globalRoot", "<init>", "(Lapp/vkcat/next/voice/VoiceMessageKey;Lapp/vkcat/next/voice/VoiceMediaUrl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Lapp/vkcat/next/domain/service/VkVoiceMetadata;Lapp/vkcat/next/voice/VoiceMediaUrl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V", "getKey", "()Lapp/vkcat/next/voice/VoiceMessageKey;", "getSource", "()Lapp/vkcat/next/voice/VoiceMediaUrl;", "getDurationMillis", "()Ljava/lang/Long;", "Ljava/lang/Long;", "getLabel", "()Ljava/lang/String;", "getCmid", "getMetadata", "()Lapp/vkcat/next/domain/service/VkVoiceMetadata;", "getAlternateSource", "getAuthorId", "getRecordingIdentity$app_release", "withSources", "primary", SVGParser.XML_STYLESHEET_ATTR_ALTERNATE, "withSources$app_release", "matchesAnchor", "", "anchor", "matchesAnchor$app_release", "anchoredTo", "anchoredTo$app_release", "sameSources", "other", "sameSources$app_release", "renewedFrom", "root", "Lapp/vkcat/next/domain/service/VkMessage;", "renewedFrom$app_release", "renewedWith", "fresh", "renewedWith$app_release", "isNewSource", "candidate", "toString", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VoiceClip {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    public static final long MAX_DURATION_MS = 86400000;
    private final VoiceMediaUrl alternateSource;
    private final Long authorId;
    private final Long cmid;
    private final Long durationMillis;
    private final Long globalRoot;
    private final VoiceMessageKey key;
    private final String label;
    private final VkVoiceMetadata metadata;
    private final String recordingIdentity;
    private final VoiceMediaUrl source;

    public VoiceClip(VoiceMessageKey key, VoiceMediaUrl voiceMediaUrl, Long l, String label, Long l2, VkVoiceMetadata vkVoiceMetadata, VoiceMediaUrl voiceMediaUrl2, Long l3, String str, Long l4) {
        Intrinsics.checkNotNullParameter(key, "key");
        Intrinsics.checkNotNullParameter(label, "label");
        this.key = key;
        this.source = voiceMediaUrl;
        this.durationMillis = l;
        this.label = label;
        this.cmid = l2;
        this.metadata = vkVoiceMetadata;
        this.alternateSource = voiceMediaUrl2;
        this.authorId = l3;
        this.recordingIdentity = str;
        this.globalRoot = l4;
        if (label.length() > 256 || !(l == null || new LongRange(0L, MAX_DURATION_MS).contains(l.longValue()))) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
    }

    public final Long getDurationMillis() {
        return this.durationMillis;
    }

    public final VoiceMessageKey getKey() {
        return this.key;
    }

    public final String getLabel() {
        return this.label;
    }

    public final VoiceMediaUrl getSource() {
        return this.source;
    }

    public final VoiceMediaUrl getAlternateSource() {
        return this.alternateSource;
    }

    public final Long getCmid() {
        return this.cmid;
    }

    public final VkVoiceMetadata getMetadata() {
        return this.metadata;
    }

    public /* synthetic */ VoiceClip(VoiceMessageKey voiceMessageKey, VoiceMediaUrl voiceMediaUrl, Long l, String str, Long l2, VkVoiceMetadata vkVoiceMetadata, VoiceMediaUrl voiceMediaUrl2, Long l3, String str2, Long l4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(voiceMessageKey, voiceMediaUrl, l, str, l2, vkVoiceMetadata, (i & 64) != 0 ? null : voiceMediaUrl2, (i & 128) != 0 ? null : l3, (i & 256) != 0 ? VoiceModelsKt.nativeRecordingId(vkVoiceMetadata) : str2, (i & 512) != 0 ? null : l4);
    }

    public final Long getAuthorId() {
        return this.authorId;
    }

    /* JADX INFO: renamed from: getRecordingIdentity$app_release, reason: from getter */
    public final String getRecordingIdentity() {
        return this.recordingIdentity;
    }

    public static /* synthetic */ VoiceClip withSources$app_release$default(VoiceClip voiceClip, VoiceMediaUrl voiceMediaUrl, VoiceMediaUrl voiceMediaUrl2, int i, Object obj) {
        if ((i & 2) != 0) {
            voiceMediaUrl2 = null;
        }
        return voiceClip.withSources$app_release(voiceMediaUrl, voiceMediaUrl2);
    }

    public final VoiceClip withSources$app_release(VoiceMediaUrl primary, VoiceMediaUrl alternate) {
        return new VoiceClip(this.key, primary, this.durationMillis, this.label, this.cmid, this.metadata, alternate, this.authorId, this.recordingIdentity, this.globalRoot);
    }

    public final boolean matchesAnchor$app_release(VoiceMessageKey anchor) {
        Intrinsics.checkNotNullParameter(anchor, "anchor");
        if (Intrinsics.areEqual(this.key, anchor)) {
            return true;
        }
        if (anchor.getConversationScoped() || !this.key.getConversationScoped()) {
            return false;
        }
        Long l = this.globalRoot;
        return l != null && l.longValue() == anchor.getMessageId() && Intrinsics.areEqual(this.key.getAccount(), anchor.getAccount()) && this.key.getPeerId() == anchor.getPeerId() && this.key.getAttachmentIndex() == anchor.getAttachmentIndex() && Intrinsics.areEqual(this.key.getForwardedSource(), anchor.getForwardedSource());
    }

    public final VoiceClip anchoredTo$app_release(VoiceMessageKey anchor) {
        Intrinsics.checkNotNullParameter(anchor, "anchor");
        if (Intrinsics.areEqual(this.key, anchor)) {
            return this;
        }
        if (matchesAnchor$app_release(anchor)) {
            return new VoiceClip(anchor, this.source, this.durationMillis, this.label, this.cmid, this.metadata, this.alternateSource, this.authorId, this.recordingIdentity, this.globalRoot);
        }
        return null;
    }

    public final boolean sameSources$app_release(VoiceClip other) {
        Intrinsics.checkNotNullParameter(other, "other");
        VoiceMediaUrl voiceMediaUrl = this.source;
        String str = voiceMediaUrl != null ? (String) voiceMediaUrl.useUri(VoiceClip$sameSources$1.INSTANCE) : null;
        VoiceMediaUrl voiceMediaUrl2 = other.source;
        if (!Intrinsics.areEqual(str, voiceMediaUrl2 != null ? (String) voiceMediaUrl2.useUri(VoiceClip$sameSources$2.INSTANCE) : null)) {
            return false;
        }
        VoiceMediaUrl voiceMediaUrl3 = this.alternateSource;
        String str2 = voiceMediaUrl3 != null ? (String) voiceMediaUrl3.useUri(VoiceClip$sameSources$3.INSTANCE) : null;
        VoiceMediaUrl voiceMediaUrl4 = other.alternateSource;
        return Intrinsics.areEqual(str2, voiceMediaUrl4 != null ? (String) voiceMediaUrl4.useUri(VoiceClip$sameSources$4.INSTANCE) : null);
    }

    public final VoiceClip renewedFrom$app_release(VkMessage root) {
        Intrinsics.checkNotNullParameter(root, "root");
        VoiceClip voiceClipFromRoot$app_release = INSTANCE.fromRoot$app_release(this.key, root, this.label);
        if (voiceClipFromRoot$app_release != null) {
            return renewedWith$app_release(voiceClipFromRoot$app_release);
        }
        return null;
    }

    public final VoiceClip renewedWith$app_release(VoiceClip fresh) {
        String str;
        Long l;
        Intrinsics.checkNotNullParameter(fresh, "fresh");
        if (!Intrinsics.areEqual(this.key, fresh.key) || (str = this.recordingIdentity) == null || !Intrinsics.areEqual(str, fresh.recordingIdentity) || ((l = this.authorId) != null && !Intrinsics.areEqual(l, fresh.authorId))) {
            return null;
        }
        List listListOfNotNull = CollectionsKt.listOfNotNull((Object[]) new VoiceMediaUrl[]{fresh.source, fresh.alternateSource});
        ArrayList arrayList = new ArrayList();
        for (Object obj : listListOfNotNull) {
            if (isNewSource((VoiceMediaUrl) obj)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = arrayList;
        if (arrayList2.isEmpty()) {
            return null;
        }
        return fresh.withSources$app_release((VoiceMediaUrl) CollectionsKt.first((List) arrayList2), (VoiceMediaUrl) CollectionsKt.getOrNull(arrayList2, 1));
    }

    /* JADX INFO: renamed from: app.vkcat.next.voice.VoiceClip$isNewSource$1, reason: invalid class name */
    /* JADX INFO: compiled from: VoiceModels.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<URI, String> {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        AnonymousClass1() {
            super(1, URI.class, "toASCIIString", "toASCIIString()Ljava/lang/String;", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public final String invoke(URI p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return p0.toASCIIString();
        }
    }

    /* JADX INFO: renamed from: app.vkcat.next.voice.VoiceClip$isNewSource$2, reason: invalid class name */
    /* JADX INFO: compiled from: VoiceModels.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass2 extends FunctionReferenceImpl implements Function1<URI, String> {
        public static final AnonymousClass2 INSTANCE = new AnonymousClass2();

        AnonymousClass2() {
            super(1, URI.class, "toASCIIString", "toASCIIString()Ljava/lang/String;", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public final String invoke(URI p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return p0.toASCIIString();
        }
    }

    private final boolean isNewSource(VoiceMediaUrl candidate) {
        String str = (String) candidate.useUri(VoiceClip$isNewSource$url$1.INSTANCE);
        VoiceMediaUrl voiceMediaUrl = this.source;
        if (Intrinsics.areEqual(str, voiceMediaUrl != null ? (String) voiceMediaUrl.useUri(AnonymousClass1.INSTANCE) : null)) {
            return false;
        }
        VoiceMediaUrl voiceMediaUrl2 = this.alternateSource;
        return !Intrinsics.areEqual(str, voiceMediaUrl2 != null ? (String) voiceMediaUrl2.useUri(AnonymousClass2.INSTANCE) : null);
    }

    /* JADX INFO: compiled from: VoiceModels.kt */
    @Metadata(d1 = {"\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010 \n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J'\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\rH\u0000¢\u0006\u0002\b\u000eJ*\u0010\u000f\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u00142\b\b\u0002\u0010\f\u001a\u00020\rJ@\u0010\u0015\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u00142\f\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00140\u00182\b\b\u0002\u0010\f\u001a\u00020\rR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000¨\u0006\u0019"}, d2 = {"Lapp/vkcat/next/voice/VoiceClip$Companion;", "", "<init>", "()V", "MAX_DURATION_MS", "", "fromRoot", "Lapp/vkcat/next/voice/VoiceClip;", "key", "Lapp/vkcat/next/voice/VoiceMessageKey;", "root", "Lapp/vkcat/next/domain/service/VkMessage;", "label", "", "fromRoot$app_release", "from", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "message", "attachmentIndex", "", "fromForwarded", "source", "sourcePath", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final VoiceClip fromRoot$app_release(VoiceMessageKey key, VkMessage root, String label) {
            List<Integer> path;
            Intrinsics.checkNotNullParameter(key, "key");
            Intrinsics.checkNotNullParameter(root, "root");
            Intrinsics.checkNotNullParameter(label, "label");
            if (root.getPeerId() == key.getPeerId()) {
                if ((key.getConversationScoped() ? root.getConversationMessageId() : root.getId()) == key.getMessageId()) {
                    ForwardedVoiceSource forwardedSource = key.getForwardedSource();
                    if (forwardedSource == null || (path = forwardedSource.getPath()) == null) {
                        VoiceClip voiceClipFrom = from(key.getAccount(), root, key.getAttachmentIndex(), label);
                        if (voiceClipFrom != null) {
                            return voiceClipFrom.anchoredTo$app_release(key);
                        }
                        return null;
                    }
                    Iterator<Integer> it = path.iterator();
                    VkMessage vkMessage = root;
                    while (it.hasNext()) {
                        vkMessage = (VkMessage) CollectionsKt.getOrNull(vkMessage.getForwarded(), it.next().intValue());
                        if (vkMessage == null) {
                            return null;
                        }
                    }
                    VoiceClip voiceClipFromForwarded = fromForwarded(key.getAccount(), root, vkMessage, key.getAttachmentIndex(), path, label);
                    if (voiceClipFromForwarded != null) {
                        return voiceClipFromForwarded.anchoredTo$app_release(key);
                    }
                    return null;
                }
            }
            return null;
        }

        public static /* synthetic */ VoiceClip from$default(Companion companion, RealAccountId realAccountId, VkMessage vkMessage, int i, String str, int i2, Object obj) {
            if ((i2 & 8) != 0) {
                str = "Голосовое сообщение";
            }
            return companion.from(realAccountId, vkMessage, i, str);
        }

        public final VoiceClip from(RealAccountId account, VkMessage message, int attachmentIndex, String label) {
            VkAttachment vkAttachment;
            long jLongValue;
            Intrinsics.checkNotNullParameter(account, "account");
            Intrinsics.checkNotNullParameter(message, "message");
            Intrinsics.checkNotNullParameter(label, "label");
            if (message.getDeleted() || message.getUnavailable() || attachmentIndex < 0 || attachmentIndex >= 100 || message.getPeerId() == 0 || message.getPeerId() == Long.MIN_VALUE || (vkAttachment = (VkAttachment) CollectionsKt.getOrNull(message.getAttachments(), attachmentIndex)) == null) {
                return null;
            }
            if (!Intrinsics.areEqual(vkAttachment.getType(), "audio_message")) {
                vkAttachment = null;
            }
            if (vkAttachment == null) {
                return null;
            }
            Long lValueOf = Long.valueOf(message.getConversationMessageId());
            Long l = lValueOf.longValue() > 0 ? lValueOf : null;
            if (l != null) {
                jLongValue = l.longValue();
            } else {
                Long lValueOf2 = Long.valueOf(message.getId());
                if (lValueOf2.longValue() <= 0) {
                    lValueOf2 = null;
                }
                if (lValueOf2 == null) {
                    return null;
                }
                jLongValue = lValueOf2.longValue();
            }
            long j = jLongValue;
            List<VoiceMediaUrl> listSources$app_release = VoiceMediaUrl.INSTANCE.sources$app_release(vkAttachment);
            VkAttachment vkAttachment2 = vkAttachment;
            VoiceMessageKey voiceMessageKey = new VoiceMessageKey(account, message.getPeerId(), j, l != null, attachmentIndex, null, 32, null);
            VoiceMediaUrl voiceMediaUrl = (VoiceMediaUrl) CollectionsKt.firstOrNull((List) listSources$app_release);
            Long lValueOf3 = Long.valueOf(((long) vkAttachment2.getDuration()) * ((long) 1000));
            long jLongValue2 = lValueOf3.longValue();
            Long l2 = (1 > jLongValue2 || jLongValue2 >= 86400001) ? null : lValueOf3;
            String strTake = StringsKt.take(label, 256);
            VkVoiceMetadata voice = vkAttachment2.getVoice();
            VoiceMediaUrl voiceMediaUrl2 = (VoiceMediaUrl) CollectionsKt.getOrNull(listSources$app_release, 1);
            Long lValueOf4 = Long.valueOf(message.getFromId());
            long jLongValue3 = lValueOf4.longValue();
            Long l3 = (jLongValue3 == 0 || jLongValue3 == Long.MIN_VALUE) ? null : lValueOf4;
            String strVoiceRecordingId = VoiceModelsKt.voiceRecordingId(vkAttachment2);
            Long lValueOf5 = Long.valueOf(message.getId());
            return new VoiceClip(voiceMessageKey, voiceMediaUrl, l2, strTake, l, voice, voiceMediaUrl2, l3, strVoiceRecordingId, lValueOf5.longValue() > 0 ? lValueOf5 : null);
        }

        public static /* synthetic */ VoiceClip fromForwarded$default(Companion companion, RealAccountId realAccountId, VkMessage vkMessage, VkMessage vkMessage2, int i, List list, String str, int i2, Object obj) {
            if ((i2 & 32) != 0) {
                str = "Голосовое сообщение";
            }
            return companion.fromForwarded(realAccountId, vkMessage, vkMessage2, i, list, str);
        }

        /* JADX WARN: Code duplicated, block: B:31:0x0096  */
        /* JADX WARN: Code duplicated, block: B:33:0x0099  */
        /* JADX WARN: Code duplicated, block: B:35:0x009f  */
        /* JADX WARN: Code duplicated, block: B:38:0x00b3  */
        /* JADX WARN: Code duplicated, block: B:40:0x00b6  */
        /* JADX WARN: Code duplicated, block: B:44:0x00c6  */
        /* JADX WARN: Code duplicated, block: B:96:0x01d6  */
        public final VoiceClip fromForwarded(RealAccountId account, VkMessage root, VkMessage source, int attachmentIndex, List<Integer> sourcePath, String label) {
            Long lValueOf;
            Long lValueOf2;
            long jLongValue;
            Iterator<Integer> it;
            VkMessage vkMessage;
            VoiceMediaUrl voiceMediaUrl;
            boolean z;
            Intrinsics.checkNotNullParameter(account, "account");
            Intrinsics.checkNotNullParameter(root, "root");
            Intrinsics.checkNotNullParameter(source, "source");
            Intrinsics.checkNotNullParameter(sourcePath, "sourcePath");
            Intrinsics.checkNotNullParameter(label, "label");
            int size = sourcePath.size();
            if (1 <= size && size < 33) {
                List<Integer> list = sourcePath;
                if ((list instanceof Collection) && list.isEmpty()) {
                    if (!root.getDeleted()) {
                        lValueOf = Long.valueOf(root.getConversationMessageId());
                        if (lValueOf.longValue() <= 0) {
                            lValueOf = null;
                        }
                        if (lValueOf != null) {
                            jLongValue = lValueOf.longValue();
                        } else {
                            lValueOf2 = Long.valueOf(root.getId());
                            if (lValueOf2.longValue() <= 0) {
                                lValueOf2 = null;
                            }
                            if (lValueOf2 != null) {
                                return null;
                            }
                            jLongValue = lValueOf2.longValue();
                        }
                        long j = jLongValue;
                        it = sourcePath.iterator();
                        vkMessage = root;
                        while (it.hasNext()) {
                            int iIntValue = it.next().intValue();
                            if (!vkMessage.getDeleted()) {
                            }
                            return null;
                        }
                        if (vkMessage == source) {
                        }
                        return null;
                    }
                } else {
                    Iterator<T> it2 = list.iterator();
                    while (it2.hasNext()) {
                        if (((Number) it2.next()).intValue() < 0) {
                        }
                    }
                    if (!root.getDeleted() && !root.getUnavailable() && root.getPeerId() != 0 && root.getPeerId() != Long.MIN_VALUE && attachmentIndex >= 0 && attachmentIndex < 100) {
                        lValueOf = Long.valueOf(root.getConversationMessageId());
                        if (lValueOf.longValue() <= 0) {
                            lValueOf = null;
                        }
                        if (lValueOf != null) {
                            jLongValue = lValueOf.longValue();
                        } else {
                            lValueOf2 = Long.valueOf(root.getId());
                            if (lValueOf2.longValue() <= 0) {
                                lValueOf2 = null;
                            }
                            if (lValueOf2 != null) {
                                return null;
                            }
                            jLongValue = lValueOf2.longValue();
                        }
                        long j2 = jLongValue;
                        it = sourcePath.iterator();
                        vkMessage = root;
                        while (it.hasNext()) {
                            int iIntValue2 = it.next().intValue();
                            if (!vkMessage.getDeleted() || vkMessage.getUnavailable() || (vkMessage = (VkMessage) CollectionsKt.getOrNull(vkMessage.getForwarded(), iIntValue2)) == null) {
                                return null;
                            }
                        }
                        if (vkMessage == source || source.getDeleted() || source.getUnavailable()) {
                            return null;
                        }
                        VkAttachment vkAttachment = (VkAttachment) CollectionsKt.getOrNull(source.getAttachments(), attachmentIndex);
                        if (vkAttachment != null) {
                            if (!Intrinsics.areEqual(vkAttachment.getType(), "audio_message")) {
                                vkAttachment = null;
                            }
                            if (vkAttachment != null) {
                                List<VoiceMediaUrl> listSources$app_release = VoiceMediaUrl.INSTANCE.sources$app_release(vkAttachment);
                                VoiceMediaUrl voiceMediaUrl2 = (VoiceMediaUrl) CollectionsKt.firstOrNull((List) listSources$app_release);
                                ForwardedVoiceSource forwardedVoiceSourceFrom$app_release = ForwardedVoiceSource.INSTANCE.from$app_release(sourcePath, vkAttachment, voiceMediaUrl2);
                                if (forwardedVoiceSourceFrom$app_release == null) {
                                    return null;
                                }
                                VkAttachment vkAttachment2 = vkAttachment;
                                long peerId = root.getPeerId();
                                if (lValueOf != null) {
                                    voiceMediaUrl = voiceMediaUrl2;
                                    z = true;
                                } else {
                                    voiceMediaUrl = voiceMediaUrl2;
                                    z = false;
                                }
                                VoiceMessageKey voiceMessageKey = new VoiceMessageKey(account, peerId, j2, z, attachmentIndex, forwardedVoiceSourceFrom$app_release);
                                Long lValueOf3 = Long.valueOf(((long) vkAttachment2.getDuration()) * ((long) 1000));
                                long jLongValue2 = lValueOf3.longValue();
                                Long l = (1 > jLongValue2 || jLongValue2 >= 86400001) ? null : lValueOf3;
                                String strTake = StringsKt.take(label, 256);
                                VkVoiceMetadata voice = vkAttachment2.getVoice();
                                VoiceMediaUrl voiceMediaUrl3 = (VoiceMediaUrl) CollectionsKt.getOrNull(listSources$app_release, 1);
                                Long lValueOf4 = Long.valueOf(source.getFromId());
                                long jLongValue3 = lValueOf4.longValue();
                                Long l2 = (jLongValue3 == r14 || jLongValue3 == Long.MIN_VALUE) ? null : lValueOf4;
                                String strVoiceRecordingId = VoiceModelsKt.voiceRecordingId(vkAttachment2);
                                Long lValueOf5 = Long.valueOf(root.getId());
                                return new VoiceClip(voiceMessageKey, voiceMediaUrl, l, strTake, null, voice, voiceMediaUrl3, l2, strVoiceRecordingId, lValueOf5.longValue() > 0 ? lValueOf5 : null);
                            }
                        }
                        return null;
                    }
                }
            }
            return null;
        }
    }

    public String toString() {
        return "VoiceClip[redacted]";
    }
}
