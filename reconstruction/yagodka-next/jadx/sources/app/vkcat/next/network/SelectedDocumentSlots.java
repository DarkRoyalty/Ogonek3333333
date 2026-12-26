package app.vkcat.next.network;

import app.vkcat.next.domain.attachments.PrivateVideoSlot;
import app.vkcat.next.domain.mediaupload.RecordedUploadError;
import app.vkcat.next.domain.mediaupload.RecordedUploadException;
import app.vkcat.next.domain.mediaupload.RecordedUploadPolicy;
import java.net.InetAddress;
import java.net.URI;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: SelectedDocumentSlots.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000j\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u0001Bq\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\t0\u0007\u0012\u0018\u0010\n\u001a\u0014\u0012\u0004\u0012\u00020\u000b\u0012\n\u0012\b\u0012\u0004\u0012\u00020\r0\f0\u0007\u0012\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00100\u000f\u0012\u001c\b\u0002\u0010\u0011\u001a\u0016\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0012¢\u0006\u0004\b\u0014\u0010\u0015J\u000e\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\bJ\u0016\u0010\u001d\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\b2\u0006\u0010\u001e\u001a\u00020\tJ\u0018\u0010\u001f\u001a\u00020\u001b2\u0006\u0010 \u001a\u00020!2\b\b\u0002\u0010\"\u001a\u00020#J4\u0010$\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\b2\b\b\u0002\u0010\u001d\u001a\u00020%2\n\b\u0002\u0010\"\u001a\u0004\u0018\u00010#2\f\u0010&\u001a\b\u0012\u0004\u0012\u00020\t0\u000fH\u0002J\u0006\u0010'\u001a\u00020\u001bR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\t0\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R \u0010\n\u001a\u0014\u0012\u0004\u0012\u00020\u000b\u0012\n\u0012\b\u0012\u0004\u0012\u00020\r0\f0\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00100\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\"\u0010\u0011\u001a\u0016\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0012X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u000bX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\tX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006("}, d2 = {"Lapp/vkcat/next/network/SelectedDocumentSlots;", "", "policy", "Lapp/vkcat/next/domain/mediaupload/RecordedUploadPolicy;", "trace", "Lapp/vkcat/next/network/SelectedTransferTrace;", "request", "Lkotlin/Function1;", "Lapp/vkcat/next/network/MessagingSlotVersion;", "", "resolve", "Ljava/net/URI;", "", "Ljava/net/InetAddress;", "guard", "Lkotlin/Function0;", "", "confirmReserved", "Lkotlin/Function2;", "Lapp/vkcat/next/network/ConfirmedVpnUpload;", "<init>", "(Lapp/vkcat/next/domain/mediaupload/RecordedUploadPolicy;Lapp/vkcat/next/network/SelectedTransferTrace;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V", "previousAddress", "firstHost", "attempt", "", "read", "Lapp/vkcat/next/network/SelectedDocumentSlot;", "version", "issued", "address", "privateVideo", "slot", "Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;", "videoGrant", "Lapp/vkcat/next/network/PrivateVideoCdnGrant;", "validated", "", "grant", "select", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class SelectedDocumentSlots {
    private int attempt;
    private final Function2<URI, InetAddress, ConfirmedVpnUpload> confirmReserved;
    private String firstHost;
    private final Function0<Unit> guard;
    private final RecordedUploadPolicy policy;
    private URI previousAddress;
    private final Function1<MessagingSlotVersion, String> request;
    private final Function1<URI, List<InetAddress>> resolve;
    private final SelectedTransferTrace trace;

    /* JADX INFO: Access modifiers changed from: private */
    public static final String issued$lambda$1(String str) {
        return str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public SelectedDocumentSlots(RecordedUploadPolicy policy, SelectedTransferTrace trace, Function1<? super MessagingSlotVersion, String> request, Function1<? super URI, ? extends List<? extends InetAddress>> resolve, Function0<Unit> guard, Function2<? super URI, ? super InetAddress, ConfirmedVpnUpload> function2) {
        Intrinsics.checkNotNullParameter(policy, "policy");
        Intrinsics.checkNotNullParameter(trace, "trace");
        Intrinsics.checkNotNullParameter(request, "request");
        Intrinsics.checkNotNullParameter(resolve, "resolve");
        Intrinsics.checkNotNullParameter(guard, "guard");
        this.policy = policy;
        this.trace = trace;
        this.request = request;
        this.resolve = resolve;
        this.guard = guard;
        this.confirmReserved = function2;
    }

    public /* synthetic */ SelectedDocumentSlots(RecordedUploadPolicy recordedUploadPolicy, SelectedTransferTrace selectedTransferTrace, Function1 function1, Function1 function2, Function0 function0, Function2 function3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(recordedUploadPolicy, selectedTransferTrace, function1, function2, function0, (i & 32) != 0 ? null : function3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String read$lambda$0(SelectedDocumentSlots selectedDocumentSlots, MessagingSlotVersion messagingSlotVersion) {
        return selectedDocumentSlots.request.invoke(messagingSlotVersion);
    }

    public final SelectedDocumentSlot read(final MessagingSlotVersion version) {
        Intrinsics.checkNotNullParameter(version, "version");
        return validated$default(this, version, false, null, new Function0() { // from class: app.vkcat.next.network.SelectedDocumentSlots$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SelectedDocumentSlots.read$lambda$0(this.f$0, version);
            }
        }, 6, null);
    }

    public final SelectedDocumentSlot issued(MessagingSlotVersion version, final String address) {
        Intrinsics.checkNotNullParameter(version, "version");
        Intrinsics.checkNotNullParameter(address, "address");
        return validated$default(this, version, true, null, new Function0() { // from class: app.vkcat.next.network.SelectedDocumentSlots$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SelectedDocumentSlots.issued$lambda$1(address);
            }
        }, 4, null);
    }

    public static /* synthetic */ SelectedDocumentSlot privateVideo$default(SelectedDocumentSlots selectedDocumentSlots, PrivateVideoSlot privateVideoSlot, PrivateVideoCdnGrant privateVideoCdnGrant, int i, Object obj) {
        PrivateVideoSlot privateVideoSlot2;
        if ((i & 2) != 0) {
            privateVideoSlot2 = privateVideoSlot;
            privateVideoCdnGrant = PrivateVideoCdnGrant.Companion.from$default(PrivateVideoCdnGrant.INSTANCE, privateVideoSlot2, false, null, 6, null);
        } else {
            privateVideoSlot2 = privateVideoSlot;
        }
        return selectedDocumentSlots.privateVideo(privateVideoSlot2, privateVideoCdnGrant);
    }

    public final SelectedDocumentSlot privateVideo(PrivateVideoSlot slot, final PrivateVideoCdnGrant videoGrant) {
        Intrinsics.checkNotNullParameter(slot, "slot");
        Intrinsics.checkNotNullParameter(videoGrant, "videoGrant");
        videoGrant.checkSlot(slot);
        return validated(MessagingSlotVersion.MEDIA, true, videoGrant, new Function0() { // from class: app.vkcat.next.network.SelectedDocumentSlots$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return videoGrant.getRaw();
            }
        });
    }

    static /* synthetic */ SelectedDocumentSlot validated$default(SelectedDocumentSlots selectedDocumentSlots, MessagingSlotVersion messagingSlotVersion, boolean z, PrivateVideoCdnGrant privateVideoCdnGrant, Function0 function0, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        if ((i & 4) != 0) {
            privateVideoCdnGrant = null;
        }
        return selectedDocumentSlots.validated(messagingSlotVersion, z, privateVideoCdnGrant, function0);
    }

    private final SelectedDocumentSlot validated(MessagingSlotVersion version, boolean issued, PrivateVideoCdnGrant videoGrant, Function0<String> grant) {
        URI uriCheck;
        Function2<URI, InetAddress, ConfirmedVpnUpload> function2;
        String host;
        this.guard.invoke();
        this.trace.enter(SelectedStage.SLOT);
        SelectedTransferTrace selectedTransferTrace = this.trace;
        int i = this.attempt + 1;
        this.attempt = i;
        selectedTransferTrace.slotRequest(i, version, issued);
        String strInvoke = grant.invoke();
        this.guard.invoke();
        this.trace.enter(SelectedStage.UPLOAD_ADDRESS);
        this.trace.target(strInvoke, videoGrant);
        if (videoGrant == null || (uriCheck = videoGrant.checked(strInvoke)) == null) {
            uriCheck = this.policy.check(strInvoke);
        }
        URI uri = uriCheck;
        URI uri2 = this.previousAddress;
        SelectedTransferTrace selectedTransferTrace2 = this.trace;
        int i2 = this.attempt;
        boolean z = (uri2 == null || (host = uri2.getHost()) == null || !StringsKt.equals(host, uri.getHost(), true)) ? false : true;
        String str = this.firstHost;
        selectedTransferTrace2.slot(i2, z, str != null && StringsKt.equals(str, uri.getHost(), true));
        if (uri2 != null) {
            this.trace.slotParts(this.attempt, Intrinsics.areEqual(uri2.getRawPath(), uri.getRawPath()), Intrinsics.areEqual(uri2.getRawQuery(), uri.getRawQuery()), Intrinsics.areEqual(uri2.toASCIIString(), uri.toASCIIString()));
        }
        this.previousAddress = uri;
        if (this.firstHost == null) {
            this.firstHost = uri.getHost();
        }
        this.trace.enter(SelectedStage.SLOT_DNS);
        List<InetAddress> listInvoke = this.resolve.invoke(uri);
        this.guard.invoke();
        ConfirmedVpnUpload confirmedVpnUploadInvoke = null;
        if (ConfirmedVpnUpload.INSTANCE.eligible(uri, listInvoke, videoGrant) && (function2 = this.confirmReserved) != null) {
            confirmedVpnUploadInvoke = function2.invoke(uri, (InetAddress) CollectionsKt.single((List) listInvoke));
        }
        this.guard.invoke();
        return new SelectedDocumentSlot(version, uri, listInvoke, this.policy, this.guard, confirmedVpnUploadInvoke, videoGrant);
    }

    public final SelectedDocumentSlot select() {
        try {
            return read(MessagingSlotVersion.DEFAULT);
        } catch (RecordedUploadException e) {
            if (e.getError() != RecordedUploadError.UNSAFE_DNS || !this.trace.getCanRefreshSlot()) {
                throw e;
            }
            this.guard.invoke();
            return read(MessagingSlotVersion.MEDIA);
        }
    }
}
