package app.vkcat.next.network;

import androidx.core.app.NotificationCompat;
import app.vkcat.next.domain.mediaupload.RecordedMediaConfiguration;
import app.vkcat.next.domain.mediaupload.RecordedUploadError;
import app.vkcat.next.domain.service.ServiceError;
import java.net.InetAddress;
import java.net.URI;
import java.net.URISyntaxException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.Grouping;
import kotlin.collections.GroupingKt;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: SelectedTransferTrace.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000r\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u000b\n\u0002\u0010\t\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0012\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0013\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0000\u0018\u00002\u00020\u0001B\u001b\u0012\u0012\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003¢\u0006\u0004\b\u0006\u0010\u0007J\u000e\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\tJ\u000e\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u001b\u001a\u00020\u000eJ\u0015\u0010\u001c\u001a\u00020\u00052\b\u0010\u001b\u001a\u0004\u0018\u00010\u000e¢\u0006\u0002\u0010\u001dJ&\u0010\u001e\u001a\u00020\u00052\u0006\u0010\u001a\u001a\u00020\u000e2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020 2\u0006\u0010\"\u001a\u00020\u0014J\u000e\u0010#\u001a\u00020\u00052\u0006\u0010$\u001a\u00020\u0004J\u001a\u0010%\u001a\u00020\u00052\u0006\u0010$\u001a\u00020\u00042\n\b\u0002\u0010&\u001a\u0004\u0018\u00010'J,\u0010(\u001a\u00020\u00052\f\u0010)\u001a\b\u0012\u0004\u0012\u00020+0*2\f\u0010,\u001a\b\u0012\u0004\u0012\u00020+0*2\b\b\u0002\u0010-\u001a\u00020\u0014J\u0016\u0010.\u001a\u00020\u00052\u0006\u0010/\u001a\u00020\u000e2\u0006\u00100\u001a\u00020\u000eJ\u001f\u00101\u001a\u00020\u00052\b\u0010\u001b\u001a\u0004\u0018\u00010\u000e2\b\u00102\u001a\u0004\u0018\u00010\u000e¢\u0006\u0002\u00103J\u001e\u00104\u001a\u00020\u00052\u0006\u00105\u001a\u00020\u000e2\u0006\u00106\u001a\u00020\u00142\u0006\u00107\u001a\u00020\u0014J&\u00108\u001a\u00020\u00052\u0006\u00105\u001a\u00020\u000e2\u0006\u00109\u001a\u00020\u00142\u0006\u0010:\u001a\u00020\u00142\u0006\u0010;\u001a\u00020\u0014J\u001e\u0010<\u001a\u00020\u00052\u0006\u00105\u001a\u00020\u000e2\u0006\u0010=\u001a\u00020>2\u0006\u0010?\u001a\u00020\u0014J\u0006\u0010@\u001a\u00020\u0005J\u0006\u0010A\u001a\u00020\u0005J\u000e\u0010B\u001a\u00020\u00052\u0006\u0010C\u001a\u00020DJ\u000e\u0010E\u001a\u00020\u00052\u0006\u0010\"\u001a\u00020\u0014J\u0006\u0010F\u001a\u00020\u0005J\u0006\u0010G\u001a\u00020\u0005J.\u0010H\u001a\u00020\u00052\u0006\u0010I\u001a\u00020\u00142\u0006\u0010J\u001a\u00020\u00142\u0006\u0010K\u001a\u00020\u00142\u0006\u0010L\u001a\u00020 2\u0006\u0010M\u001a\u00020 J\u0016\u0010N\u001a\u00020\u00052\u0006\u0010O\u001a\u00020 2\u0006\u0010P\u001a\u00020 J\u001e\u0010Q\u001a\u00020\u00052\u0006\u00105\u001a\u00020\u000e2\u0006\u0010R\u001a\u00020\u00142\u0006\u0010O\u001a\u00020 J\u0006\u0010S\u001a\u00020\u0005J\u0016\u0010T\u001a\u00020\u00052\u0006\u0010U\u001a\u00020\u00142\u0006\u0010V\u001a\u00020 J\u000e\u0010W\u001a\u00020\u00052\u0006\u0010C\u001a\u00020XJ\u001a\u0010Y\u001a\u00020\u00052\u0006\u0010Z\u001a\u00020[2\n\b\u0002\u0010\\\u001a\u0004\u0018\u00010]R\u001a\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u001e\u0010\n\u001a\u00020\t2\u0006\u0010\b\u001a\u00020\t@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0012\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e¢\u0006\u0004\n\u0002\u0010\u000fR\u0012\u0010\u0010\u001a\u0004\u0018\u00010\u000eX\u0082\u000e¢\u0006\u0004\n\u0002\u0010\u000fR\u0014\u0010\u0011\u001a\u00020\u00048BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b\u0012\u0010\u0013R\u001e\u0010\u0015\u001a\u00020\u00142\u0006\u0010\b\u001a\u00020\u0014@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0017¨\u0006^"}, d2 = {"Lapp/vkcat/next/network/SelectedTransferTrace;", "", "emit", "Lkotlin/Function1;", "", "", "<init>", "(Lkotlin/jvm/functions/Function1;)V", "value", "Lapp/vkcat/next/network/SelectedStage;", "stage", "getStage", "()Lapp/vkcat/next/network/SelectedStage;", "http", "", "Ljava/lang/Integer;", "vk", "dnsStage", "getDnsStage", "()Ljava/lang/String;", "", "canRefreshSlot", "getCanRefreshSlot", "()Z", "enter", "next", NotificationCompat.CATEGORY_STATUS, "code", "refusal", "(Ljava/lang/Integer;)V", "videoAck", "acknowledged", "", "total", "fallback", "privateVideoBase", "raw", "target", "videoGrant", "Lapp/vkcat/next/network/PrivateVideoCdnGrant;", "dns", "all", "", "Ljava/net/InetAddress;", "public", "delegated", "resolverAnswer", "rcode", "count", "resolverError", "errno", "(Ljava/lang/Integer;Ljava/lang/Integer;)V", "slot", "attempt", "sameHost", "sameAsFirst", "slotParts", "samePath", "sameQuery", "sameAddress", "slotRequest", "version", "Lapp/vkcat/next/network/MessagingSlotVersion;", "issued", "unroutable", "proxyBlocked", "vpn240", "state", "Lapp/vkcat/next/network/Vpn240State;", "photoServer", "photoFallback", "photoReceiptV2", "photoFraming", "fixed", "chunked", "http11", "jpegBytes", "bodyBytes", "attemptBudget", "limit", "queued", "saveAttempt", "receiptOnly", "saveWrite", "saveOutcome", "uncertain", "elapsed", "delegation", "Lapp/vkcat/next/network/UploadDnsState;", "failed", "error", "Lapp/vkcat/next/domain/service/ServiceError;", "policy", "Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class SelectedTransferTrace {
    private volatile boolean canRefreshSlot;
    private final Function1<String, Unit> emit;
    private Integer http;
    private SelectedStage stage;
    private Integer vk;

    /* JADX WARN: Multi-variable type inference failed */
    public SelectedTransferTrace(Function1<? super String, Unit> emit) {
        Intrinsics.checkNotNullParameter(emit, "emit");
        this.emit = emit;
        this.stage = SelectedStage.SOURCE;
    }

    public final SelectedStage getStage() {
        return this.stage;
    }

    private final String getDnsStage() {
        return this.stage == SelectedStage.SLOT_DNS ? "SLOT_DNS" : "MULTIPART";
    }

    public final boolean getCanRefreshSlot() {
        return this.canRefreshSlot;
    }

    public final void enter(SelectedStage next) {
        Intrinsics.checkNotNullParameter(next, "next");
        this.stage = next;
        if (SetsKt.setOf((Object[]) new SelectedStage[]{SelectedStage.SOURCE, SelectedStage.SLOT, SelectedStage.MULTIPART, SelectedStage.VIDEO_CHUNK, SelectedStage.SAVE}).contains(next)) {
            this.http = null;
            this.vk = null;
        }
        this.emit.invoke("stage=" + this.stage.name());
    }

    public final void status(int code) {
        Integer numValueOf = Integer.valueOf(code);
        int iIntValue = numValueOf.intValue();
        if (100 > iIntValue || iIntValue >= 600) {
            numValueOf = null;
        }
        this.http = numValueOf;
    }

    public final void refusal(Integer code) {
        int iIntValue;
        if (code == null || 1 > (iIntValue = code.intValue()) || iIntValue >= 100000) {
            code = null;
        }
        this.vk = code;
    }

    public final void videoAck(int status, long acknowledged, long total, boolean fallback) {
        this.emit.invoke("stage=VIDEO_CHUNK ack=" + status + " acknowledged=" + acknowledged + " total=" + total + " fallback=" + fallback);
    }

    public final void privateVideoBase(String raw) {
        Intrinsics.checkNotNullParameter(raw, "raw");
        this.emit.invoke("stage=UPLOAD_ADDRESS video_base=" + PrivateVideoCdnGrant.INSTANCE.diagnosticBase(raw));
    }

    public static /* synthetic */ void target$default(SelectedTransferTrace selectedTransferTrace, String str, PrivateVideoCdnGrant privateVideoCdnGrant, int i, Object obj) {
        if ((i & 2) != 0) {
            privateVideoCdnGrant = null;
        }
        selectedTransferTrace.target(str, privateVideoCdnGrant);
    }

    public final void target(String raw, PrivateVideoCdnGrant videoGrant) {
        URI uri;
        Object next;
        String str;
        int i;
        String str2;
        Intrinsics.checkNotNullParameter(raw, "raw");
        String strDiagnosticBase = null;
        if (raw.length() <= 8192) {
            try {
                uri = new URI(raw);
            } catch (URISyntaxException unused) {
                uri = null;
            }
        } else {
            uri = null;
        }
        if (uri == null) {
            this.emit.invoke("stage=UPLOAD_ADDRESS structure=invalid");
            return;
        }
        String host = uri.getHost();
        if (host == null) {
            host = "";
        }
        Locale ROOT = Locale.ROOT;
        Intrinsics.checkNotNullExpressionValue(ROOT, "ROOT");
        String lowerCase = host.toLowerCase(ROOT);
        Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
        Iterator<T> it = RecordedMediaConfiguration.INSTANCE.getUploadHostSuffixes().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            str2 = (String) next;
            if (Intrinsics.areEqual(lowerCase, str2)) {
                break;
            }
        } while (!StringsKt.endsWith$default(lowerCase, "." + str2, false, 2, (Object) null));
        String str3 = (String) next;
        if (str3 != null) {
            strDiagnosticBase = str3;
        } else if (videoGrant != null) {
            strDiagnosticBase = PrivateVideoCdnGrant.INSTANCE.diagnosticBase(raw);
        }
        int port = uri.getPort();
        if (port != -1) {
            str = port != 443 ? "other" : "443";
        } else {
            str = "default";
        }
        Function1<String, Unit> function1 = this.emit;
        if (strDiagnosticBase == null) {
            strDiagnosticBase = "unlisted";
        }
        boolean zAreEqual = Intrinsics.areEqual(uri.getScheme(), "https");
        String rawPath = uri.getRawPath();
        List listSplit$default = StringsKt.split$default((CharSequence) (rawPath != null ? rawPath : ""), new char[]{'/'}, false, 0, 6, (Object) null);
        if ((listSplit$default instanceof Collection) && listSplit$default.isEmpty()) {
            i = 0;
        } else {
            Iterator it2 = listSplit$default.iterator();
            i = 0;
            while (it2.hasNext()) {
                if (((String) it2.next()).length() > 0 && (i = i + 1) < 0) {
                    CollectionsKt.throwCountOverflow();
                }
            }
        }
        function1.invoke("stage=UPLOAD_ADDRESS suffix=" + strDiagnosticBase + " https=" + zAreEqual + " port=" + str + " path_segments=" + i + " query_present=" + (uri.getRawQuery() != null));
    }

    public static /* synthetic */ void dns$default(SelectedTransferTrace selectedTransferTrace, List list, List list2, boolean z, int i, Object obj) {
        if ((i & 4) != 0) {
            z = false;
        }
        selectedTransferTrace.dns(list, list2, z);
    }

    public final void dns(List<? extends InetAddress> all, List<? extends InetAddress> list, boolean delegated) {
        int i;
        byte b;
        Intrinsics.checkNotNullParameter(all, "all");
        Intrinsics.checkNotNullParameter(list, "public");
        List<? extends InetAddress> list2 = all;
        int i2 = 0;
        if ((list2 instanceof Collection) && list2.isEmpty()) {
            i = 0;
        } else {
            Iterator<T> it = list2.iterator();
            i = 0;
            while (it.hasNext()) {
                byte[] address = ((InetAddress) it.next()).getAddress();
                if (address.length == 4 && address[0] == -58 && 18 <= (b = address[1]) && b < 20 && (i = i + 1) < 0) {
                    CollectionsKt.throwCountOverflow();
                }
            }
        }
        List<? extends InetAddress> list3 = list;
        if (!(list3 instanceof Collection) || !list3.isEmpty()) {
            Iterator<T> it2 = list3.iterator();
            while (it2.hasNext()) {
                if (((InetAddress) it2.next()).getAddress().length == 4 && (i2 = i2 + 1) < 0) {
                    CollectionsKt.throwCountOverflow();
                }
            }
        }
        String str = delegated ? "dns_source=underlying " : "";
        this.emit.invoke("stage=" + getDnsStage() + " " + str + "dns_total=" + all.size() + " public_v4=" + i2 + " public_v6=" + (list.size() - i2) + " benchmark_v4=" + i + " other_rejected=" + ((all.size() - list.size()) - i));
        ArrayList arrayList = new ArrayList();
        for (Object obj : list2) {
            if (!list.contains((InetAddress) obj)) {
                arrayList.add(obj);
            }
        }
        final ArrayList arrayList2 = arrayList;
        final RejectedDnsClass.Companion companion = RejectedDnsClass.INSTANCE;
        final Map mapEachCount = GroupingKt.eachCount(new Grouping<InetAddress, RejectedDnsClass>() { // from class: app.vkcat.next.network.SelectedTransferTrace$dns$$inlined$groupingBy$1
            @Override // kotlin.collections.Grouping
            public Iterator<InetAddress> sourceIterator() {
                return arrayList2.iterator();
            }

            @Override // kotlin.collections.Grouping
            public RejectedDnsClass keyOf(InetAddress element) {
                return companion.of(element);
            }
        });
        if (mapEachCount.isEmpty()) {
            return;
        }
        Function1<String, Unit> function1 = this.emit;
        String dnsStage = getDnsStage();
        EnumEntries<RejectedDnsClass> entries = RejectedDnsClass.getEntries();
        ArrayList arrayList3 = new ArrayList();
        for (RejectedDnsClass rejectedDnsClass : entries) {
            if (mapEachCount.containsKey(rejectedDnsClass)) {
                arrayList3.add(rejectedDnsClass);
            }
        }
        function1.invoke("stage=" + dnsStage + " " + str + "rejected_classes=" + CollectionsKt.joinToString$default(arrayList3, ",", null, null, 0, null, new Function1() { // from class: app.vkcat.next.network.SelectedTransferTrace$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj2) {
                return SelectedTransferTrace.dns$lambda$9(mapEachCount, (RejectedDnsClass) obj2);
            }
        }, 30, null));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence dns$lambda$9(Map map, RejectedDnsClass it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return it.name() + "=" + MapsKt.getValue(map, it);
    }

    public final void resolverAnswer(int rcode, int count) {
        Function1<String, Unit> function1 = this.emit;
        String dnsStage = getDnsStage();
        Object objValueOf = Integer.valueOf(rcode);
        int iIntValue = ((Number) objValueOf).intValue();
        if (iIntValue < 0 || iIntValue >= 4096) {
            objValueOf = null;
        }
        if (objValueOf == null) {
            objValueOf = "-";
        }
        function1.invoke("stage=" + dnsStage + " resolver_rcode=" + objValueOf + " answer_count=" + count);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001c  */
    /* JADX WARN: Code duplicated, block: B:9:0x0019  */
    public final void resolverError(Integer code, Integer errno) {
        Object obj;
        Function1<String, Unit> function1 = this.emit;
        String dnsStage = getDnsStage();
        Object obj2 = "-";
        if (code == null) {
            obj = "-";
        } else {
            int iIntValue = code.intValue();
            if (iIntValue >= 0) {
                obj = code;
                if (iIntValue >= 256) {
                    obj = null;
                }
            } else {
                obj = null;
            }
            if (obj == null) {
                obj = "-";
            }
        }
        if (errno != null) {
            int iIntValue2 = errno.intValue();
            if (1 > iIntValue2 || iIntValue2 >= 4096) {
                errno = null;
            }
            if (errno != null) {
                obj2 = errno;
            }
        }
        function1.invoke("stage=" + dnsStage + " resolver_error=" + obj + " errno=" + obj2);
    }

    public final void slot(int attempt, boolean sameHost, boolean sameAsFirst) {
        this.emit.invoke("stage=UPLOAD_ADDRESS slot_attempt=" + attempt + " same_host=" + sameHost + " same_as_first=" + sameAsFirst);
    }

    public final void slotParts(int attempt, boolean samePath, boolean sameQuery, boolean sameAddress) {
        this.emit.invoke("stage=UPLOAD_ADDRESS slot_attempt=" + attempt + " same_path=" + samePath + " same_query=" + sameQuery + " same_address=" + sameAddress);
    }

    public final void slotRequest(int attempt, MessagingSlotVersion version, boolean issued) {
        Intrinsics.checkNotNullParameter(version, "version");
        this.canRefreshSlot = false;
        this.emit.invoke("stage=SLOT slot_attempt=" + attempt + " api_version=" + version.getWire() + " issued_address=" + issued);
    }

    public final void unroutable() {
        this.canRefreshSlot = true;
    }

    public final void proxyBlocked() {
        this.emit.invoke("stage=" + getDnsStage() + " proxy=configured_or_no_direct_route");
    }

    public final void vpn240(Vpn240State state) {
        Intrinsics.checkNotNullParameter(state, "state");
        this.emit.invoke("stage=" + getDnsStage() + " vpn_240=" + state.name());
    }

    public final void photoServer(boolean fallback) {
        this.emit.invoke("stage=SLOT upload_v2=true distinct_fallback=" + fallback);
    }

    public final void photoFallback() {
        Function1<String, Unit> function1 = this.emit;
        String strName = this.stage.name();
        Object obj = this.http;
        if (obj == null) {
            obj = "-";
        }
        Integer num = this.vk;
        function1.invoke("stage=" + strName + " upload_v2=true use_fallback=true http=" + obj + " vk=" + (num != null ? num : "-"));
    }

    public final void photoReceiptV2() {
        this.emit.invoke("stage=RECEIPT upload_v2=true file1_object=true");
    }

    public final void photoFraming(boolean fixed, boolean chunked, boolean http11, long jpegBytes, long bodyBytes) {
        this.emit.invoke("stage=MULTIPART part=file1 mime=image/jpeg content_length_matches=" + fixed + " chunked=" + chunked + " http11_verified=" + http11 + " normalized_bytes=" + jpegBytes + " multipart_bytes=" + bodyBytes);
    }

    public final void attemptBudget(long limit, long queued) {
        this.emit.invoke("attempt_budget_ms=" + limit + " queued_ms=" + queued);
    }

    public final void saveAttempt(int attempt, boolean receiptOnly, long limit) {
        this.emit.invoke("stage=SAVE save_attempt=" + attempt + " receipt_only=" + receiptOnly + " call_budget_ms=" + limit);
    }

    public final void saveWrite() {
        this.emit.invoke("stage=SAVE request_body_started=true");
    }

    public final void saveOutcome(boolean uncertain, long elapsed) {
        this.emit.invoke("stage=SAVE uncertain=" + uncertain + " elapsed_ms=" + elapsed);
    }

    public final void delegation(UploadDnsState state) {
        Intrinsics.checkNotNullParameter(state, "state");
        this.canRefreshSlot = SetsKt.setOf((Object[]) new UploadDnsState[]{UploadDnsState.NO_MATCH, UploadDnsState.AMBIGUOUS, UploadDnsState.QUERY_FAILED, UploadDnsState.TIMEOUT, UploadDnsState.UNSUPPORTED, UploadDnsState.DENIED}).contains(state);
        this.emit.invoke("stage=" + getDnsStage() + " delegated_dns=" + state.name());
    }

    public static /* synthetic */ void failed$default(SelectedTransferTrace selectedTransferTrace, ServiceError serviceError, RecordedUploadError recordedUploadError, int i, Object obj) {
        if ((i & 2) != 0) {
            recordedUploadError = null;
        }
        selectedTransferTrace.failed(serviceError, recordedUploadError);
    }

    public final void failed(ServiceError error, RecordedUploadError policy) {
        String strName;
        Intrinsics.checkNotNullParameter(error, "error");
        Function1<String, Unit> function1 = this.emit;
        String strName2 = this.stage.name();
        String strName3 = error.name();
        Object obj = this.http;
        String str = "-";
        if (obj == null) {
            obj = "-";
        }
        Object obj2 = this.vk;
        if (obj2 == null) {
            obj2 = "-";
        }
        if (policy != null && (strName = policy.name()) != null) {
            str = strName;
        }
        function1.invoke("stage=" + strName2 + " error=" + strName3 + " http=" + obj + " vk=" + obj2 + " policy=" + str);
    }
}
