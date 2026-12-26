package app.vkcat.next.domain.stickers;

import app.vkcat.next.domain.service.JsonFields;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.text.Charsets;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: StickerDictionaryPages.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010$\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0010\u0002\n\u0002\b\b\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u00002\u00020\u0001:\u0003JKLB3\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0005\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u000e\b\u0002\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\t¢\u0006\u0004\b\u000b\u0010\fJ\b\u00101\u001a\u0004\u0018\u00010\u0015J\u0018\u00102\u001a\u00020\n2\u0006\u00103\u001a\u00020\u00152\b\u00104\u001a\u0004\u0018\u00010\u0001J\u0016\u00105\u001a\u00020\n2\u0006\u00103\u001a\u00020\u00152\u0006\u00106\u001a\u00020$J\u0006\u00107\u001a\u000208J\b\u00109\u001a\u00020\nH\u0002J\b\u0010:\u001a\u000208H\u0002J\u0010\u0010;\u001a\u0002082\u0006\u00106\u001a\u00020$H\u0002J\b\u0010<\u001a\u000208H\u0002J\"\u0010=\u001a\u0002082\u0006\u0010>\u001a\u00020\"2\u0006\u00106\u001a\u00020$2\b\b\u0002\u0010?\u001a\u00020\nH\u0002J.\u0010@\u001a\u0006\u0012\u0002\b\u00030A2\u0006\u0010B\u001a\u00020C2\u0006\u0010D\u001a\u00020\u00172\u0006\u0010E\u001a\u00020\u00052\b\b\u0002\u0010F\u001a\u00020\nH\u0002J\u0014\u0010G\u001a\u00020H2\n\u0010I\u001a\u0006\u0012\u0002\b\u00030AH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000f0\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e¢\u0006\u0002\n\u0000R\u0012\u0010\u0018\u001a\u0004\u0018\u00010\u0005X\u0082\u000e¢\u0006\u0004\n\u0002\u0010\u0019R\u000e\u0010\u001a\u001a\u00020\u000fX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\nX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010!\u001a\u0004\u0018\u00010\"X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010#\u001a\u0004\u0018\u00010$X\u0082\u000e¢\u0006\u0002\n\u0000RJ\u0010%\u001a>\u0012\u0004\u0012\u00020\u0017\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u000f0'j\b\u0012\u0004\u0012\u00020\u000f`(0&j\u001e\u0012\u0004\u0012\u00020\u0017\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u000f0'j\b\u0012\u0004\u0012\u00020\u000f`(`)X\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010*\u001a\b\u0012\u0004\u0012\u00020,0+X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010-\u001a\u00020.8F¢\u0006\u0006\u001a\u0004\b/\u00100¨\u0006M"}, d2 = {"Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;", "", "catalog", "Lapp/vkcat/next/domain/stickers/StickerCatalog;", "firstContinuationChunk", "", "limits", "Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;", "isCurrent", "Lkotlin/Function0;", "", "<init>", "(Lapp/vkcat/next/domain/stickers/StickerCatalog;ILapp/vkcat/next/domain/stickers/StickerDictionaryLimits;Lkotlin/jvm/functions/Function0;)V", "selectable", "", "", "cancelled", "Ljava/util/concurrent/atomic/AtomicBoolean;", "phase", "Lapp/vkcat/next/domain/stickers/StickerDictionaryPhase;", "pending", "Lapp/vkcat/next/domain/stickers/StickerDictionaryPageRequest;", "expectedHash", "", "expectedChunks", "Ljava/lang/Integer;", "declaredCount", "acceptedChunks", "acceptedRows", "sourceWords", "sourceReferences", "linkCount", "limited", "issue", "Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;", "failure", "Lapp/vkcat/next/domain/stickers/StickerFailure;", "index", "Ljava/util/LinkedHashMap;", "Ljava/util/LinkedHashSet;", "Lkotlin/collections/LinkedHashSet;", "Lkotlin/collections/LinkedHashMap;", "fingerprints", "", "", "state", "Lapp/vkcat/next/domain/stickers/StickerDictionaryState;", "getState", "()Lapp/vkcat/next/domain/stickers/StickerDictionaryState;", "nextRequest", "accept", "ticket", "response", "fail", "reason", "cancel", "", "validateCurrent", "checkCurrent", "revoke", "clear", "stop", "problem", "discard", "array", "", "row", "Lapp/vkcat/next/domain/service/JsonFields;", "name", "maximum", "required", "parse", "Lapp/vkcat/next/domain/stickers/StickerDictionaryPages$Parsed;", "rows", "Cancelled", "LimitExceeded", "Parsed", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class StickerDictionaryPages {
    private int acceptedChunks;
    private int acceptedRows;
    private final AtomicBoolean cancelled;
    private long declaredCount;
    private Integer expectedChunks;
    private String expectedHash;
    private StickerFailure failure;
    private final List<byte[]> fingerprints;
    private final int firstContinuationChunk;
    private LinkedHashMap<String, LinkedHashSet<Long>> index;
    private final Function0<Boolean> isCurrent;
    private StickerDictionaryIssue issue;
    private boolean limited;
    private final StickerDictionaryLimits limits;
    private int linkCount;
    private StickerDictionaryPageRequest pending;
    private StickerDictionaryPhase phase;
    private final Map<Long, Long> selectable;
    private int sourceReferences;
    private int sourceWords;

    /* JADX INFO: compiled from: StickerDictionaryPages.kt */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0002\u0018\u00002\u00060\u0001j\u0002`\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lapp/vkcat/next/domain/stickers/StickerDictionaryPages$Cancelled;", "Ljava/lang/RuntimeException;", "Lkotlin/RuntimeException;", "<init>", "()V", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final class Cancelled extends RuntimeException {
    }

    /* JADX INFO: compiled from: StickerDictionaryPages.kt */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0002\u0018\u00002\u00060\u0001j\u0002`\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lapp/vkcat/next/domain/stickers/StickerDictionaryPages$LimitExceeded;", "Ljava/lang/RuntimeException;", "Lkotlin/RuntimeException;", "<init>", "()V", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final class LimitExceeded extends RuntimeException {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean _init_$lambda$0() {
        return true;
    }

    public StickerDictionaryPages(StickerCatalog catalog, int i, StickerDictionaryLimits limits, Function0<Boolean> isCurrent) {
        Intrinsics.checkNotNullParameter(catalog, "catalog");
        Intrinsics.checkNotNullParameter(limits, "limits");
        Intrinsics.checkNotNullParameter(isCurrent, "isCurrent");
        this.firstContinuationChunk = i;
        this.limits = limits;
        this.isCurrent = isCurrent;
        if (i != 1) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        List<StickerPack> packs = catalog.getPacks();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = packs.iterator();
        while (it.hasNext()) {
            CollectionsKt.addAll(arrayList, ((StickerPack) it.next()).getStickers());
        }
        ArrayList<Sticker> arrayList2 = arrayList;
        LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(arrayList2, 10)), 16));
        for (Sticker sticker : arrayList2) {
            Pair pair = TuplesKt.to(Long.valueOf(sticker.getId()), Long.valueOf(sticker.getPackId()));
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        this.selectable = linkedHashMap;
        this.cancelled = new AtomicBoolean();
        this.phase = linkedHashMap.isEmpty() ? StickerDictionaryPhase.COMPLETE : StickerDictionaryPhase.READY;
        this.index = new LinkedHashMap<>();
        this.fingerprints = new ArrayList();
    }

    public /* synthetic */ StickerDictionaryPages(StickerCatalog stickerCatalog, int i, StickerDictionaryLimits stickerDictionaryLimits, Function0 function0, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(stickerCatalog, (i2 & 2) != 0 ? 1 : i, (i2 & 4) != 0 ? new StickerDictionaryLimits(0, 0, 0, 0, 0, 0, 63, null) : stickerDictionaryLimits, (i2 & 8) != 0 ? new Function0() { // from class: app.vkcat.next.domain.stickers.StickerDictionaryPages$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(StickerDictionaryPages._init_$lambda$0());
            }
        } : function0);
    }

    public final StickerDictionaryState getState() {
        StickerDictionaryState stickerDictionaryState;
        synchronized (this) {
            validateCurrent();
            boolean z = this.phase != StickerDictionaryPhase.COMPLETE || this.limited;
            StickerDictionaryPhase stickerDictionaryPhase = this.phase;
            LinkedHashMap<String, LinkedHashSet<Long>> linkedHashMap = this.index;
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(MapsKt.mapCapacity(linkedHashMap.size()));
            for (Object obj : linkedHashMap.entrySet()) {
                linkedHashMap2.put(((Map.Entry) obj).getKey(), CollectionsKt.toList((Iterable) ((Map.Entry) obj).getValue()));
            }
            stickerDictionaryState = new StickerDictionaryState(stickerDictionaryPhase, new StickerSuggestions(linkedHashMap2, z), this.acceptedChunks, this.acceptedRows, this.index.size(), this.linkCount, this.issue, this.failure);
        }
        return stickerDictionaryState;
    }

    public final synchronized StickerDictionaryPageRequest nextRequest() {
        if (validateCurrent() && this.phase == StickerDictionaryPhase.READY && this.pending == null) {
            int i = this.acceptedChunks;
            StickerDictionaryPageRequest stickerDictionaryPageRequest = new StickerDictionaryPageRequest(i == 0 ? 0 : (this.firstContinuationChunk + i) - 1, this.expectedHash);
            this.pending = stickerDictionaryPageRequest;
            this.phase = StickerDictionaryPhase.READING;
            return stickerDictionaryPageRequest;
        }
        return null;
    }

    public final synchronized boolean accept(StickerDictionaryPageRequest ticket, Object response) {
        Integer num;
        Intrinsics.checkNotNullParameter(ticket, "ticket");
        if (validateCurrent() && this.pending == ticket && this.phase == StickerDictionaryPhase.READING) {
            this.pending = null;
            try {
                try {
                    JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(response);
                    long jM441long = jsonFieldsObjectValue.m441long("count", 0L);
                    long jM441long2 = jsonFieldsObjectValue.m441long("chunks_count", 1L);
                    if (jM441long2 > 2147483647L) {
                        throw new IllegalArgumentException("Failed requirement.".toString());
                    }
                    int i = (int) jM441long2;
                    String strString$default = JsonFields.string$default(jsonFieldsObjectValue, "chunks_hash", null, 100, 2, null);
                    String str = strString$default;
                    for (int i2 = 0; i2 < str.length(); i2++) {
                        if (Character.isISOControl(str.charAt(i2))) {
                            throw new IllegalArgumentException("Failed requirement.".toString());
                        }
                    }
                    if (this.acceptedChunks <= 0 || (Intrinsics.areEqual(strString$default, this.expectedHash) && (num = this.expectedChunks) != null && i == num.intValue())) {
                        Parsed parsed = parse(array(jsonFieldsObjectValue, "dictionary", 4000, true));
                        checkCurrent();
                        List<byte[]> list = this.fingerprints;
                        if (!(list instanceof Collection) || !list.isEmpty()) {
                            Iterator<T> it = list.iterator();
                            while (it.hasNext()) {
                                if (MessageDigest.isEqual((byte[]) it.next(), parsed.getFingerprint())) {
                                    stop$default(this, StickerDictionaryIssue.REPEATED_PAGE, StickerFailure.MALFORMED, false, 4, null);
                                    return true;
                                }
                            }
                        }
                        this.expectedHash = strString$default;
                        this.expectedChunks = Integer.valueOf(i);
                        this.declaredCount = Math.max(this.declaredCount, jM441long);
                        this.fingerprints.add(parsed.getFingerprint());
                        this.index = parsed.getIndex();
                        this.linkCount = parsed.getLinks();
                        this.sourceWords = parsed.getWords();
                        this.sourceReferences = parsed.getReferences();
                        this.acceptedRows += parsed.getRows();
                        this.acceptedChunks++;
                        this.limited = this.limited || parsed.getLimited();
                        boolean z = this.acceptedChunks < i;
                        if (parsed.getExhausted() || (z && (this.acceptedChunks >= this.limits.getChunks() || this.acceptedRows >= this.limits.getRows() || this.linkCount >= this.limits.getLinks() || this.sourceWords >= this.limits.getSourceWords() || this.sourceReferences >= this.limits.getSourceReferences()))) {
                            stop$default(this, StickerDictionaryIssue.LIMIT, StickerFailure.LIMIT, false, 4, null);
                        } else if (!z && this.declaredCount > this.acceptedRows) {
                            stop$default(this, StickerDictionaryIssue.INCOMPLETE_COUNT, StickerFailure.LIMIT, false, 4, null);
                        } else if (!z && this.limited) {
                            stop$default(this, StickerDictionaryIssue.LIMIT, StickerFailure.LIMIT, false, 4, null);
                        } else if (!z) {
                            this.phase = StickerDictionaryPhase.COMPLETE;
                            this.issue = null;
                            this.failure = null;
                        } else if (strString$default.length() == 0) {
                            stop$default(this, StickerDictionaryIssue.MISSING_HASH, StickerFailure.MALFORMED, false, 4, null);
                        } else {
                            this.phase = StickerDictionaryPhase.READY;
                        }
                        return true;
                    }
                    stop(StickerDictionaryIssue.SNAPSHOT_CHANGED, StickerFailure.MALFORMED, true);
                    return true;
                } catch (LimitExceeded unused) {
                    stop$default(this, StickerDictionaryIssue.LIMIT, StickerFailure.LIMIT, false, 4, null);
                }
            } catch (Cancelled unused2) {
                revoke(StickerFailure.CANCELLED);
            } catch (Exception unused3) {
                stop$default(this, StickerDictionaryIssue.MALFORMED, StickerFailure.MALFORMED, false, 4, null);
            }
        }
        return false;
    }

    public final synchronized boolean fail(StickerDictionaryPageRequest ticket, StickerFailure reason) throws Throwable {
        try {
            try {
                Intrinsics.checkNotNullParameter(ticket, "ticket");
                Intrinsics.checkNotNullParameter(reason, "reason");
                if (validateCurrent() && this.pending == ticket && this.phase == StickerDictionaryPhase.READING) {
                    this.pending = null;
                    if (reason == StickerFailure.CANCELLED || reason == StickerFailure.NOT_SIGNED_IN) {
                        revoke(reason);
                    } else {
                        stop$default(this, StickerDictionaryIssue.READ_FAILED, reason, false, 4, null);
                    }
                    return true;
                }
                return false;
            } catch (Throwable th) {
                th = th;
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public final void cancel() {
        this.cancelled.set(true);
        synchronized (this) {
            revoke(StickerFailure.CANCELLED);
            Unit unit = Unit.INSTANCE;
        }
    }

    private final boolean validateCurrent() {
        Object objM1685constructorimpl;
        if (this.phase == StickerDictionaryPhase.CANCELLED) {
            return false;
        }
        if (!this.cancelled.get() && !Thread.currentThread().isInterrupted()) {
            Function0<Boolean> function0 = this.isCurrent;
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
            if (((Boolean) objM1685constructorimpl).booleanValue()) {
                return this.phase != StickerDictionaryPhase.CANCELLED;
            }
        }
        revoke(StickerFailure.CANCELLED);
        return false;
    }

    private final void checkCurrent() {
        if (!validateCurrent()) {
            throw new Cancelled();
        }
    }

    private final void revoke(StickerFailure reason) {
        this.cancelled.set(true);
        clear();
        this.phase = StickerDictionaryPhase.CANCELLED;
        this.issue = StickerDictionaryIssue.CANCELLED;
        this.failure = reason;
    }

    private final void clear() {
        this.pending = null;
        this.expectedHash = null;
        this.expectedChunks = null;
        this.declaredCount = 0L;
        this.acceptedChunks = 0;
        this.acceptedRows = 0;
        this.sourceWords = 0;
        this.sourceReferences = 0;
        this.linkCount = 0;
        this.index.clear();
        Iterator<T> it = this.fingerprints.iterator();
        while (it.hasNext()) {
            ArraysKt.fill$default((byte[]) it.next(), (byte) 0, 0, 0, 6, (Object) null);
        }
        this.fingerprints.clear();
        this.limited = true;
    }

    static /* synthetic */ void stop$default(StickerDictionaryPages stickerDictionaryPages, StickerDictionaryIssue stickerDictionaryIssue, StickerFailure stickerFailure, boolean z, int i, Object obj) {
        if ((i & 4) != 0) {
            z = false;
        }
        stickerDictionaryPages.stop(stickerDictionaryIssue, stickerFailure, z);
    }

    private final void stop(StickerDictionaryIssue problem, StickerFailure reason, boolean discard) {
        if (discard) {
            clear();
        }
        this.pending = null;
        this.limited = true;
        this.issue = problem;
        this.failure = reason;
        this.phase = this.acceptedChunks == 0 ? StickerDictionaryPhase.FAILED : StickerDictionaryPhase.PARTIAL;
    }

    /* JADX INFO: compiled from: StickerDictionaryPages.kt */
    @Metadata(d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\u0012\n\u0002\b\u000f\b\u0002\u0018\u00002\u00020\u0001B\u0083\u0001\u0012B\u0010\u0002\u001a>\u0012\u0004\u0012\u00020\u0004\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\b\u0012\u0004\u0012\u00020\u0006`\u00070\u0003j\u001e\u0012\u0004\u0012\u00020\u0004\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\b\u0012\u0004\u0012\u00020\u0006`\u0007`\b\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\f\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\n\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0006\u0010\u0011\u001a\u00020\u0012¢\u0006\u0004\b\u0013\u0010\u0014RM\u0010\u0002\u001a>\u0012\u0004\u0012\u00020\u0004\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\b\u0012\u0004\u0012\u00020\u0006`\u00070\u0003j\u001e\u0012\u0004\u0012\u00020\u0004\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\b\u0012\u0004\u0012\u00020\u0006`\u0007`\b¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0016R\u0011\u0010\t\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0018R\u0011\u0010\u000b\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u0018R\u0011\u0010\f\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\u0018R\u0011\u0010\r\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\b\u001b\u0010\u0018R\u0011\u0010\u000e\u001a\u00020\u000f¢\u0006\b\n\u0000\u001a\u0004\b\u001c\u0010\u001dR\u0011\u0010\u0010\u001a\u00020\u000f¢\u0006\b\n\u0000\u001a\u0004\b\u001e\u0010\u001dR\u0011\u0010\u0011\u001a\u00020\u0012¢\u0006\b\n\u0000\u001a\u0004\b\u001f\u0010 ¨\u0006!"}, d2 = {"Lapp/vkcat/next/domain/stickers/StickerDictionaryPages$Parsed;", "", "index", "Ljava/util/LinkedHashMap;", "", "Ljava/util/LinkedHashSet;", "", "Lkotlin/collections/LinkedHashSet;", "Lkotlin/collections/LinkedHashMap;", "rows", "", "links", "words", "references", "limited", "", "exhausted", "fingerprint", "", "<init>", "(Ljava/util/LinkedHashMap;IIIIZZ[B)V", "getIndex", "()Ljava/util/LinkedHashMap;", "getRows", "()I", "getLinks", "getWords", "getReferences", "getLimited", "()Z", "getExhausted", "getFingerprint", "()[B", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final class Parsed {
        private final boolean exhausted;
        private final byte[] fingerprint;
        private final LinkedHashMap<String, LinkedHashSet<Long>> index;
        private final boolean limited;
        private final int links;
        private final int references;
        private final int rows;
        private final int words;

        public Parsed(LinkedHashMap<String, LinkedHashSet<Long>> index, int i, int i2, int i3, int i4, boolean z, boolean z2, byte[] fingerprint) {
            Intrinsics.checkNotNullParameter(index, "index");
            Intrinsics.checkNotNullParameter(fingerprint, "fingerprint");
            this.index = index;
            this.rows = i;
            this.links = i2;
            this.words = i3;
            this.references = i4;
            this.limited = z;
            this.exhausted = z2;
            this.fingerprint = fingerprint;
        }

        public final LinkedHashMap<String, LinkedHashSet<Long>> getIndex() {
            return this.index;
        }

        public final int getLinks() {
            return this.links;
        }

        public final int getRows() {
            return this.rows;
        }

        public final boolean getExhausted() {
            return this.exhausted;
        }

        public final byte[] getFingerprint() {
            return this.fingerprint;
        }

        public final boolean getLimited() {
            return this.limited;
        }

        public final int getReferences() {
            return this.references;
        }

        public final int getWords() {
            return this.words;
        }
    }

    static /* synthetic */ List array$default(StickerDictionaryPages stickerDictionaryPages, JsonFields jsonFields, String str, int i, boolean z, int i2, Object obj) {
        if ((i2 & 8) != 0) {
            z = false;
        }
        return stickerDictionaryPages.array(jsonFields, str, i, z);
    }

    private final List<?> array(JsonFields row, String name, int maximum, boolean required) {
        Object objOptional;
        if (required) {
            objOptional = row.required(name);
        } else {
            objOptional = row.optional(name);
            if (objOptional == null) {
                objOptional = CollectionsKt.emptyList();
            }
        }
        List<?> list = objOptional instanceof List ? (List) objOptional : null;
        if (list == null) {
            throw new IllegalStateException("Array expected".toString());
        }
        if (list.size() <= maximum) {
            return list;
        }
        throw new LimitExceeded();
    }

    private final Parsed parse(List<?> rows) throws NoSuchAlgorithmException {
        MessageDigest messageDigest;
        boolean z;
        boolean z2;
        Iterator<?> it;
        boolean z3;
        StickerDictionaryPages stickerDictionaryPages = this;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<String, LinkedHashSet<Long>> entry : stickerDictionaryPages.index.entrySet()) {
            linkedHashMap.put(entry.getKey(), new LinkedHashSet(entry.getValue()));
        }
        int i = stickerDictionaryPages.linkCount;
        int i2 = stickerDictionaryPages.sourceWords;
        int i3 = stickerDictionaryPages.sourceReferences;
        MessageDigest messageDigest2 = MessageDigest.getInstance("SHA-256");
        parse$hash(messageDigest2, String.valueOf(rows.size()));
        int i4 = i;
        int size = i2;
        int size2 = i3;
        int i5 = 0;
        boolean z4 = false;
        for (Object obj : rows) {
            stickerDictionaryPages.checkCurrent();
            if (stickerDictionaryPages.acceptedRows + i5 >= stickerDictionaryPages.limits.getRows()) {
                z = true;
                z2 = true;
                messageDigest = messageDigest2;
            } else {
                JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(obj);
                List<?> listArray = stickerDictionaryPages.array(jsonFieldsObjectValue, "words", 256, true);
                MessageDigest messageDigest3 = messageDigest2;
                boolean z5 = true;
                List listArray$default = array$default(stickerDictionaryPages, jsonFieldsObjectValue, "stickers", 4096, false, 8, null);
                List listArray$default2 = array$default(this, jsonFieldsObjectValue, "user_stickers", 4096, false, 8, null);
                if (listArray.size() + size > this.limits.getSourceWords() || listArray$default.size() + size2 + listArray$default2.size() > this.limits.getSourceReferences()) {
                    messageDigest = messageDigest3;
                    z = true;
                    z2 = true;
                } else {
                    size += listArray.size();
                    size2 += listArray$default.size() + listArray$default2.size();
                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                    HashSet hashSet = new HashSet();
                    parse$references(this, hashSet, linkedHashSet, messageDigest3, listArray$default, false);
                    stickerDictionaryPages = this;
                    parse$references(stickerDictionaryPages, hashSet, linkedHashSet, messageDigest3, listArray$default2, true);
                    linkedHashSet.removeAll(hashSet);
                    parse$hash(messageDigest3, "words");
                    parse$hash(messageDigest3, String.valueOf(listArray.size()));
                    Iterator<?> it2 = listArray.iterator();
                    while (it2.hasNext()) {
                        Object next = it2.next();
                        stickerDictionaryPages.checkCurrent();
                        if (!(next instanceof String) || ((String) next).length() > 256) {
                            throw new IllegalArgumentException("Failed requirement.".toString());
                        }
                        String str = (String) next;
                        parse$hash(messageDigest3, str);
                        if (!linkedHashSet.isEmpty()) {
                            String strNormalize = StickerSuggestions.INSTANCE.normalize(str);
                            if (!StringsKt.isBlank(strNormalize)) {
                                if (strNormalize.length() <= 128) {
                                    LinkedHashMap linkedHashMap2 = linkedHashMap;
                                    if (linkedHashMap2.containsKey(strNormalize) || linkedHashMap.size() < stickerDictionaryPages.limits.getTerms()) {
                                        Iterator it3 = linkedHashSet.iterator();
                                        Intrinsics.checkNotNullExpressionValue(it3, "iterator(...)");
                                        while (true) {
                                            if (it3.hasNext()) {
                                                Object next2 = it3.next();
                                                Intrinsics.checkNotNullExpressionValue(next2, "next(...)");
                                                long jLongValue = ((Number) next2).longValue();
                                                LinkedHashSet linkedHashSet2 = (LinkedHashSet) linkedHashMap.get(strNormalize);
                                                if (linkedHashSet2 != null) {
                                                    it = it2;
                                                    z3 = true;
                                                    if (linkedHashSet2.contains(Long.valueOf(jLongValue))) {
                                                        continue;
                                                    }
                                                    z5 = z3;
                                                    it2 = it;
                                                } else {
                                                    it = it2;
                                                    z3 = true;
                                                }
                                                if (i4 < stickerDictionaryPages.limits.getLinks()) {
                                                    if ((linkedHashSet2 != null ? linkedHashSet2.size() : 0) < 64) {
                                                        Object linkedHashSet3 = linkedHashMap2.get(strNormalize);
                                                        if (linkedHashSet3 == null) {
                                                            linkedHashSet3 = new LinkedHashSet();
                                                            linkedHashMap2.put(strNormalize, linkedHashSet3);
                                                        }
                                                        ((LinkedHashSet) linkedHashSet3).add(Long.valueOf(jLongValue));
                                                        i4++;
                                                        z5 = z3;
                                                        it2 = it;
                                                    }
                                                }
                                                z5 = z3;
                                                z4 = z5;
                                                it2 = it;
                                            }
                                        }
                                    }
                                }
                                z4 = z5;
                            }
                        }
                        it = it2;
                        z5 = z5;
                        it2 = it;
                    }
                    i5++;
                    messageDigest2 = messageDigest3;
                }
            }
            byte[] bArrDigest = messageDigest.digest();
            Intrinsics.checkNotNullExpressionValue(bArrDigest, "digest(...)");
            return new Parsed(linkedHashMap, i5, i4, size, size2, z, z2, bArrDigest);
        }
        messageDigest = messageDigest2;
        z = z4;
        z2 = false;
        byte[] bArrDigest2 = messageDigest.digest();
        Intrinsics.checkNotNullExpressionValue(bArrDigest2, "digest(...)");
        return new Parsed(linkedHashMap, i5, i4, size, size2, z, z2, bArrDigest2);
    }

    private static final void parse$hash(MessageDigest messageDigest, String str) {
        byte[] bytes = str.getBytes(Charsets.UTF_8);
        Intrinsics.checkNotNullExpressionValue(bytes, "getBytes(...)");
        messageDigest.update(new byte[]{(byte) (bytes.length >>> 24), (byte) (bytes.length >>> 16), (byte) (bytes.length >>> 8), (byte) bytes.length});
        messageDigest.update(bytes);
    }

    private static final void parse$references(StickerDictionaryPages stickerDictionaryPages, HashSet<Long> hashSet, LinkedHashSet<Long> linkedHashSet, MessageDigest messageDigest, List<?> list, boolean z) {
        Boolean boolValueOf;
        parse$hash(messageDigest, z ? "user_stickers" : "stickers");
        parse$hash(messageDigest, String.valueOf(list.size()));
        for (Object obj : list) {
            stickerDictionaryPages.checkCurrent();
            JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(obj);
            long jM441long = jsonFieldsObjectValue.m441long("sticker_id", 1L);
            Long lOptionalLong = z ? jsonFieldsObjectValue.optionalLong("pack_id", 1L) : Long.valueOf(jsonFieldsObjectValue.m441long("pack_id", 1L));
            Long lOptionalLong2 = jsonFieldsObjectValue.optionalLong("product_id", 1L);
            Object objOptional = jsonFieldsObjectValue.optional("is_allowed");
            if (objOptional != null) {
                Boolean bool = objOptional instanceof Boolean ? (Boolean) objOptional : null;
                if (bool == null) {
                    throw new IllegalStateException("Boolean expected".toString());
                }
                boolValueOf = Boolean.valueOf(bool.booleanValue());
            } else {
                boolValueOf = null;
            }
            parse$hash(messageDigest, String.valueOf(jM441long));
            String string = lOptionalLong != null ? lOptionalLong.toString() : null;
            if (string == null) {
                string = "";
            }
            parse$hash(messageDigest, string);
            String string2 = lOptionalLong2 != null ? lOptionalLong2.toString() : null;
            if (string2 == null) {
                string2 = "";
            }
            parse$hash(messageDigest, string2);
            String string3 = boolValueOf != null ? boolValueOf.toString() : null;
            parse$hash(messageDigest, string3 != null ? string3 : "");
            if (Intrinsics.areEqual((Object) boolValueOf, (Object) false)) {
                hashSet.add(Long.valueOf(jM441long));
            } else {
                Long l = stickerDictionaryPages.selectable.get(Long.valueOf(jM441long));
                if (l != null) {
                    long jLongValue = l.longValue();
                    if (lOptionalLong == null || lOptionalLong.longValue() == jLongValue) {
                        if (lOptionalLong2 == null || lOptionalLong2.longValue() == jLongValue) {
                            linkedHashSet.add(Long.valueOf(jM441long));
                        }
                    }
                }
            }
        }
    }
}
