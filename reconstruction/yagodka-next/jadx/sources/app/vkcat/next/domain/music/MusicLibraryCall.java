package app.vkcat.next.domain.music;

import androidx.media3.common.MimeTypes;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.ApiJsonReader;
import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.JsonFields;
import app.vkcat.next.domain.service.ResponseParser;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.VkJsonKt;
import com.vk.api.sdk.exceptions.VKApiCodes;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: MusicLibraryCall.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000f\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0007\n\u0002\u0010$\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u00002\u00020\u0001BK\b\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t\u0012\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\r\u0012\b\b\u0002\u0010\u000e\u001a\u00020\u0005¢\u0006\u0004\b\u000f\u0010\u0010J\u0015\u0010:\u001a\u00020;2\u0006\u0010<\u001a\u000204H\u0000¢\u0006\u0002\b=J\r\u0010>\u001a\u00020?H\u0000¢\u0006\u0002\b@J\u000e\u0010A\u001a\u00020?2\u0006\u0010B\u001a\u00020\u0005J\u001b\u0010K\u001a\b\u0012\u0004\u0012\u00020M0L2\u0006\u0010N\u001a\u00020OH\u0000¢\u0006\u0002\bPJ\u0010\u0010Q\u001a\u00020\u00052\u0006\u0010R\u001a\u00020\u0001H\u0002J\b\u0010S\u001a\u00020\u000bH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014R\u0014\u0010\u0006\u001a\u00020\u0007X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0016R\u0014\u0010\b\u001a\u00020\tX\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0018R\u0016\u0010\f\u001a\u0004\u0018\u00010\rX\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u001aR\u0014\u0010\u000e\u001a\u00020\u0005X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u001b\u0010\u0014R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u0004¢\u0006\u0002\n\u0000R\u001e\u0010 \u001a\u00020\u001f2\u0006\u0010\u001e\u001a\u00020\u001f@BX\u0080\u000e¢\u0006\b\n\u0000\u001a\u0004\b!\u0010\"R$\u0010$\u001a\u0004\u0018\u00010#2\b\u0010\u001e\u001a\u0004\u0018\u00010#@BX\u0080\u000e¢\u0006\n\n\u0002\u0010'\u001a\u0004\b%\u0010&R\u001c\u0010(\u001a\u0004\u0018\u00010)X\u0080\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b*\u0010+\"\u0004\b,\u0010-R\u001c\u0010.\u001a\u0004\u0018\u00010/X\u0080\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b0\u00101\"\u0004\b2\u00103R\"\u00105\u001a\u0004\u0018\u0001042\b\u0010\u001e\u001a\u0004\u0018\u000104@BX\u0080\u000e¢\u0006\b\n\u0000\u001a\u0004\b6\u00107R\u0014\u00108\u001a\u00020\u00058@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b9\u0010\u0014R\u0011\u0010C\u001a\u00020\u000b8F¢\u0006\u0006\u001a\u0004\bD\u0010ER\u001a\u0010F\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0GX\u0082\u0004¢\u0006\u0002\n\u0000R\u001d\u0010H\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0G8F¢\u0006\u0006\u001a\u0004\bI\u0010J¨\u0006T"}, d2 = {"Lapp/vkcat/next/domain/music/MusicLibraryCall;", "", "mutation", "Lapp/vkcat/next/domain/music/MusicLibraryMutation;", "trackId", "Lapp/vkcat/next/domain/music/MusicTrackId;", "accountId", "", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "accessKey", "", "member", "Lapp/vkcat/next/domain/music/MusicLibraryMember;", "selectedId", "<init>", "(Lapp/vkcat/next/domain/music/MusicLibraryMutation;Lapp/vkcat/next/domain/music/MusicTrackId;JLapp/vkcat/next/domain/service/SessionAuthority$Epoch;Ljava/lang/String;Lapp/vkcat/next/domain/music/MusicLibraryMember;Lapp/vkcat/next/domain/music/MusicTrackId;)V", "getMutation", "()Lapp/vkcat/next/domain/music/MusicLibraryMutation;", "getTrackId", "()Lapp/vkcat/next/domain/music/MusicTrackId;", "getAccountId$domain", "()J", "getEpoch$domain", "()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "getMember$domain", "()Lapp/vkcat/next/domain/music/MusicLibraryMember;", "getSelectedId$domain", "submitted", "Ljava/util/concurrent/atomic/AtomicBoolean;", "value", "Lapp/vkcat/next/domain/music/MusicLibraryAckShape;", "ackShape", "getAckShape$domain", "()Lapp/vkcat/next/domain/music/MusicLibraryAckShape;", "", "apiErrorCode", "getApiErrorCode$domain", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "problem", "Lapp/vkcat/next/domain/music/MusicLibraryProblem;", "getProblem$domain", "()Lapp/vkcat/next/domain/music/MusicLibraryProblem;", "setProblem$domain", "(Lapp/vkcat/next/domain/music/MusicLibraryProblem;)V", "refusedMembership", "Lapp/vkcat/next/domain/music/MusicLibraryMembership;", "getRefusedMembership$domain", "()Lapp/vkcat/next/domain/music/MusicLibraryMembership;", "setRefusedMembership$domain", "(Lapp/vkcat/next/domain/music/MusicLibraryMembership;)V", "Lapp/vkcat/next/domain/music/MusicOwnLibraryRemoval;", "removal", "getRemoval$domain", "()Lapp/vkcat/next/domain/music/MusicOwnLibraryRemoval;", "catalogRow", "getCatalogRow$domain", "bindRemoval", "", "edit", "bindRemoval$domain", "claim", "", "claim$domain", "matchesSelection", TtmlNode.ATTR_ID, "method", "getMethod", "()Ljava/lang/String;", "addParameters", "", "parameters", "getParameters", "()Ljava/util/Map;", "parser", "Lapp/vkcat/next/domain/service/ResponseParser;", "Lapp/vkcat/next/domain/music/MusicLibraryReceipt;", "reader", "Lapp/vkcat/next/domain/service/ApiJsonReader;", "parser$domain", "addIdentity", "raw", "toString", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicLibraryCall {
    private final long accountId;
    private volatile MusicLibraryAckShape ackShape;
    private final Map<String, String> addParameters;
    private volatile Integer apiErrorCode;
    private final SessionAuthority.Epoch epoch;
    private final MusicLibraryMember member;
    private final MusicLibraryMutation mutation;
    private MusicLibraryProblem problem;
    private MusicLibraryMembership refusedMembership;
    private MusicOwnLibraryRemoval removal;
    private final MusicTrackId selectedId;
    private final AtomicBoolean submitted;
    private final MusicTrackId trackId;

    /* JADX INFO: compiled from: MusicLibraryCall.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[MusicLibraryMutation.values().length];
            try {
                iArr[MusicLibraryMutation.ADD.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[MusicLibraryMutation.REMOVE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public MusicLibraryCall(MusicLibraryMutation mutation, MusicTrackId trackId, long j, SessionAuthority.Epoch epoch, String str, MusicLibraryMember musicLibraryMember, MusicTrackId selectedId) {
        Map<String, String> mapEmptyMap;
        Intrinsics.checkNotNullParameter(mutation, "mutation");
        Intrinsics.checkNotNullParameter(trackId, "trackId");
        Intrinsics.checkNotNullParameter(epoch, "epoch");
        Intrinsics.checkNotNullParameter(selectedId, "selectedId");
        this.mutation = mutation;
        this.trackId = trackId;
        this.accountId = j;
        this.epoch = epoch;
        this.member = musicLibraryMember;
        this.selectedId = selectedId;
        this.submitted = new AtomicBoolean();
        this.ackShape = MusicLibraryAckShape.NO_PAYLOAD;
        if (j <= 0 || trackId.getAudioId() <= 0) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (mutation == MusicLibraryMutation.REMOVE && trackId.getOwnerId() != j && (musicLibraryMember == null || musicLibraryMember.getAccount() != j || !Intrinsics.areEqual(musicLibraryMember.getId(), trackId))) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (mutation == MusicLibraryMutation.ADD) {
            Map mapCreateMapBuilder = MapsKt.createMapBuilder();
            mapCreateMapBuilder.put("owner_id", String.valueOf(trackId.getOwnerId()));
            mapCreateMapBuilder.put("audio_id", String.valueOf(trackId.getAudioId()));
            if (str != null) {
                str = new Regex("[A-Za-z0-9_-]{1,4096}").matches(str) ? str : null;
                if (str != null) {
                }
            }
            mapCreateMapBuilder.put("v", "5.274");
            mapEmptyMap = MapsKt.build(mapCreateMapBuilder);
        } else {
            mapEmptyMap = MapsKt.emptyMap();
        }
        this.addParameters = mapEmptyMap;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ MusicLibraryCall(MusicLibraryMutation musicLibraryMutation, MusicTrackId musicTrackId, long j, SessionAuthority.Epoch epoch, String str, MusicLibraryMember musicLibraryMember, MusicTrackId musicTrackId2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        MusicTrackId musicTrackId3;
        MusicTrackId musicTrackId4;
        str = (i & 16) != 0 ? null : str;
        musicLibraryMember = (i & 32) != 0 ? null : musicLibraryMember;
        if ((i & 64) != 0) {
            musicTrackId3 = musicTrackId;
            musicTrackId4 = musicTrackId3;
        } else {
            musicTrackId3 = musicTrackId2;
            musicTrackId4 = musicTrackId;
        }
        this(musicLibraryMutation, musicTrackId4, j, epoch, str, musicLibraryMember, musicTrackId3);
    }

    public final MusicLibraryMutation getMutation() {
        return this.mutation;
    }

    public final MusicTrackId getTrackId() {
        return this.trackId;
    }

    /* JADX INFO: renamed from: getAccountId$domain, reason: from getter */
    public final long getAccountId() {
        return this.accountId;
    }

    /* JADX INFO: renamed from: getEpoch$domain, reason: from getter */
    public final SessionAuthority.Epoch getEpoch() {
        return this.epoch;
    }

    /* JADX INFO: renamed from: getMember$domain, reason: from getter */
    public final MusicLibraryMember getMember() {
        return this.member;
    }

    /* JADX INFO: renamed from: getSelectedId$domain, reason: from getter */
    public final MusicTrackId getSelectedId() {
        return this.selectedId;
    }

    /* JADX INFO: renamed from: getAckShape$domain, reason: from getter */
    public final MusicLibraryAckShape getAckShape() {
        return this.ackShape;
    }

    /* JADX INFO: renamed from: getApiErrorCode$domain, reason: from getter */
    public final Integer getApiErrorCode() {
        return this.apiErrorCode;
    }

    /* JADX INFO: renamed from: getProblem$domain, reason: from getter */
    public final MusicLibraryProblem getProblem() {
        return this.problem;
    }

    public final void setProblem$domain(MusicLibraryProblem musicLibraryProblem) {
        this.problem = musicLibraryProblem;
    }

    /* JADX INFO: renamed from: getRefusedMembership$domain, reason: from getter */
    public final MusicLibraryMembership getRefusedMembership() {
        return this.refusedMembership;
    }

    public final void setRefusedMembership$domain(MusicLibraryMembership musicLibraryMembership) {
        this.refusedMembership = musicLibraryMembership;
    }

    /* JADX INFO: renamed from: getRemoval$domain, reason: from getter */
    public final MusicOwnLibraryRemoval getRemoval() {
        return this.removal;
    }

    public final MusicTrackId getCatalogRow$domain() {
        MusicTrackId id;
        MusicLibraryMember musicLibraryMember = this.member;
        if (musicLibraryMember != null) {
            if (musicLibraryMember.getAccount() != this.accountId) {
                musicLibraryMember = null;
            }
            if (musicLibraryMember != null && (id = musicLibraryMember.getId()) != null) {
                return id;
            }
        }
        return this.trackId;
    }

    public final void bindRemoval$domain(MusicOwnLibraryRemoval edit) {
        Intrinsics.checkNotNullParameter(edit, "edit");
        if (this.mutation != MusicLibraryMutation.REMOVE || this.submitted.get() || this.removal != null || !Intrinsics.areEqual(edit.getRow(), getCatalogRow$domain())) {
            throw new IllegalStateException("Check failed.");
        }
        this.removal = edit;
    }

    public final boolean claim$domain() {
        return this.submitted.compareAndSet(false, true);
    }

    public final boolean matchesSelection(MusicTrackId id) {
        Intrinsics.checkNotNullParameter(id, "id");
        return Intrinsics.areEqual(this.selectedId, id);
    }

    public final String getMethod() {
        int i = WhenMappings.$EnumSwitchMapping$0[this.mutation.ordinal()];
        if (i == 1) {
            return "audio.add";
        }
        if (i != 2) {
            throw new NoWhenBranchMatchedException();
        }
        return MusicOwnLibraryRemoval.METHOD;
    }

    public final Map<String, String> getParameters() {
        if (this.mutation == MusicLibraryMutation.ADD) {
            return this.addParameters;
        }
        MusicOwnLibraryRemoval musicOwnLibraryRemoval = this.removal;
        if (musicOwnLibraryRemoval != null) {
            return musicOwnLibraryRemoval.getParameters();
        }
        throw new IllegalStateException("Required value was null.".toString());
    }

    public final ResponseParser<MusicLibraryReceipt> parser$domain(final ApiJsonReader reader) {
        Intrinsics.checkNotNullParameter(reader, "reader");
        return VkJsonKt.vkParser(new ApiJsonReader() { // from class: app.vkcat.next.domain.music.MusicLibraryCall$$ExternalSyntheticLambda0
            @Override // app.vkcat.next.domain.service.ApiJsonReader
            public final Object read(String str) {
                return MusicLibraryCall.parser$lambda$6(reader, this, str);
            }
        }, Capability.MUSIC_CATALOG, new Function1() { // from class: app.vkcat.next.domain.music.MusicLibraryCall$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MusicLibraryCall.parser$lambda$7(this.f$0, obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object parser$lambda$6(ApiJsonReader apiJsonReader, MusicLibraryCall musicLibraryCall, String text) {
        Intrinsics.checkNotNullParameter(text, "text");
        Object obj = apiJsonReader.read(text);
        Integer numValueOf = null;
        Map map = obj instanceof Map ? (Map) obj : null;
        Object obj2 = map != null ? map.get("error") : null;
        Map map2 = obj2 instanceof Map ? (Map) obj2 : null;
        Object obj3 = map2 != null ? map2.get(VKApiCodes.PARAM_ERROR_CODE) : null;
        Number number = obj3 instanceof Number ? (Number) obj3 : null;
        if (number != null) {
            Long lValueOf = Long.valueOf(number.longValue());
            long jLongValue = lValueOf.longValue();
            boolean z = false;
            if (1 <= jLongValue && jLongValue < 65536) {
                z = true;
            }
            if (!Boolean.valueOf(z).booleanValue()) {
                lValueOf = null;
            }
            if (lValueOf != null) {
                numValueOf = Integer.valueOf((int) lValueOf.longValue());
            }
        }
        musicLibraryCall.apiErrorCode = numValueOf;
        return obj;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final MusicLibraryReceipt parser$lambda$7(MusicLibraryCall musicLibraryCall, Object raw) {
        Intrinsics.checkNotNullParameter(raw, "raw");
        musicLibraryCall.ackShape = MusicLibraryAckShape.INSTANCE.of(raw);
        int i = WhenMappings.$EnumSwitchMapping$0[musicLibraryCall.mutation.ordinal()];
        if (i == 1) {
            return new MusicLibraryReceipt(musicLibraryCall.mutation, musicLibraryCall.addIdentity(raw), null, 4, null);
        }
        if (i != 2) {
            throw new NoWhenBranchMatchedException();
        }
        if (musicLibraryCall.removal == null) {
            throw new IllegalStateException("Check failed.");
        }
        return new MusicLibraryReceipt(musicLibraryCall.mutation, musicLibraryCall.trackId, null, 4, null);
    }

    private final MusicTrackId addIdentity(Object raw) {
        long jInteger;
        MusicTrackId musicTrackId;
        Object obj;
        if (this.ackShape == MusicLibraryAckShape.ITEMS_OBJECT) {
            if (!this.submitted.get()) {
                throw new IllegalStateException("Check failed.");
            }
            JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(raw);
            if (JsonFields.long$default(jsonFieldsObjectValue, "items_count", 0L, 2, null) != 1) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            JsonFields jsonFieldsObjectValue2 = JsonFields.INSTANCE.objectValue(CollectionsKt.single((List) jsonFieldsObjectValue.array("items", 1, true)));
            long jM441long = jsonFieldsObjectValue2.m441long("new_owner_id", 1L);
            if (jM441long != this.accountId) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            return new MusicTrackId(jM441long, jsonFieldsObjectValue2.m441long("new_audio_id", 1L));
        }
        Map map = raw instanceof Map ? (Map) raw : null;
        if (map == null) {
            map = null;
        } else if (map.containsKey(MimeTypes.BASE_TYPE_AUDIO)) {
            Object obj2 = map.get(MimeTypes.BASE_TYPE_AUDIO);
            map = obj2 instanceof Map ? (Map) obj2 : null;
            if (map == null) {
                throw new IllegalStateException("Invalid audio".toString());
            }
        }
        if (map != null) {
            if (map.containsKey("audio_id")) {
                raw = map.get("audio_id");
            } else if (map.containsKey(TtmlNode.ATTR_ID)) {
                raw = map.get(TtmlNode.ATTR_ID);
            } else {
                throw new IllegalStateException("Missing audio identity".toString());
            }
        }
        boolean z = raw instanceof String;
        if (z && StringsKt.contains$default((CharSequence) raw, '_', false, 2, (Object) null)) {
            musicTrackId = MusicPlaylistTrackRef.INSTANCE.parse(raw).getId();
        } else {
            long jInteger2 = (map == null || (obj = map.get("owner_id")) == null) ? this.accountId : JsonFields.INSTANCE.integer(obj);
            if (z) {
                Long longOrNull = StringsKt.toLongOrNull((String) raw);
                if (longOrNull != null) {
                    Long l = Intrinsics.areEqual(String.valueOf(longOrNull.longValue()), raw) ? longOrNull : null;
                    if (l != null) {
                        jInteger = l.longValue();
                    }
                }
                throw new IllegalStateException("Invalid audio ID".toString());
            }
            jInteger = JsonFields.INSTANCE.integer(raw);
            musicTrackId = new MusicTrackId(jInteger2, jInteger);
        }
        if (map != null && map.containsKey("owner_id") && JsonFields.INSTANCE.integer(map.get("owner_id")) != musicTrackId.getOwnerId()) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (musicTrackId.getAudioId() <= 0 || !(musicTrackId.getOwnerId() == this.accountId || Intrinsics.areEqual(musicTrackId, this.trackId))) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        return musicTrackId;
    }

    public String toString() {
        return "MusicLibraryCall(" + this.mutation + ")[redacted]";
    }
}
