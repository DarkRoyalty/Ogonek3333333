package app.vkcat.next.network;

import app.vkcat.next.domain.attachments.AttachmentChoice;
import app.vkcat.next.domain.attachments.AttachmentScope;
import app.vkcat.next.domain.attachments.PrivateVideoSlot;
import app.vkcat.next.domain.attachments.SelectedFileKind;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.VkMethod;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import okhttp3.MediaType;

/* JADX INFO: compiled from: SelectedSaveRetry.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u000f\b\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002:\u0001=B\u0007¢\u0006\u0004\b\u0003\u0010\u0004J&\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020\n2\u0006\u0010&\u001a\u00020'J\u000e\u0010(\u001a\u00020)2\u0006\u0010*\u001a\u00020!J\u0016\u0010+\u001a\u00020)2\u0006\u0010*\u001a\u00020!2\u0006\u0010,\u001a\u00020$J.\u0010-\u001a\u00020\u000e2\u0006\u0010.\u001a\u00020/2\u0006\u00100\u001a\u00020\u00062\u0006\u00101\u001a\u00020\b2\u0006\u00102\u001a\u00020\n2\u0006\u00103\u001a\u00020\fJ\u000e\u00104\u001a\u00020)2\u0006\u0010\r\u001a\u00020\u0014J\u0006\u00105\u001a\u00020)J\u0006\u00106\u001a\u00020)J\u0006\u00107\u001a\u00020)J\u000e\u00108\u001a\u00020)2\u0006\u0010\"\u001a\u00020\u001cJ\u000e\u00109\u001a\u00020)2\u0006\u0010\r\u001a\u00020\u0018J\u0006\u0010:\u001a\u00020)J\b\u0010;\u001a\u00020)H\u0002J\b\u0010<\u001a\u00020)H\u0016R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\bX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\fX\u0082\u000e¢\u0006\u0002\n\u0000R\u001e\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000e@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u001e\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000e@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0011R\"\u0010\u0015\u001a\u0004\u0018\u00010\u00142\b\u0010\r\u001a\u0004\u0018\u00010\u0014@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0017R\"\u0010\u0019\u001a\u0004\u0018\u00010\u00182\b\u0010\r\u001a\u0004\u0018\u00010\u0018@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\u001bR\"\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\b\u0010\r\u001a\u0004\u0018\u00010\u001c@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u001e\u0010\u001fR\u0010\u0010 \u001a\u0004\u0018\u00010!X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006>"}, d2 = {"Lapp/vkcat/next/network/SelectedSaveRetry;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "<init>", "()V", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "scope", "Lapp/vkcat/next/domain/attachments/AttachmentScope;", "key", "", "kind", "Lapp/vkcat/next/domain/attachments/SelectedFileKind;", "value", "", "closed", "getClosed", "()Z", "uncertain", "getUncertain", "Lapp/vkcat/next/network/SelectedSaveRetry$Receipt;", "pending", "getPending", "()Lapp/vkcat/next/network/SelectedSaveRetry$Receipt;", "Lapp/vkcat/next/domain/attachments/AttachmentChoice;", "ready", "getReady", "()Lapp/vkcat/next/domain/attachments/AttachmentChoice;", "Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;", "reservedVideo", "getReservedVideo", "()Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;", "videoCursor", "Lapp/vkcat/next/network/SelectedVideoCursor;", "slot", "total", "", "fingerprint", "mediaType", "Lokhttp3/MediaType;", "switchVideoEndpoint", "", "cursor", "acknowledged", "next", "bind", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "attempt", "owner", "source", "requested", "retain", "aboutToWrite", "definiteRefusal", "videoWriteStarted", "reserved", "complete", "releaseIfUncertain", "releaseReceipt", "close", "Receipt", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class SelectedSaveRetry implements AutoCloseable {
    private volatile boolean closed;
    private SessionAuthority.Epoch epoch;
    private String key;
    private SelectedFileKind kind;
    private volatile Receipt pending;
    private volatile AttachmentChoice ready;
    private volatile PrivateVideoSlot reservedVideo;
    private AttachmentScope scope;
    private volatile boolean uncertain;
    private SelectedVideoCursor videoCursor;

    /* JADX INFO: compiled from: SelectedSaveRetry.kt */
    @Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u000e\b\u0000\u0018\u00002\u00020\u0001B=\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u0010\u0007\u001a\u00020\b\u0012\u0006\u0010\t\u001a\u00020\u0006\u0012\b\u0010\n\u001a\u0004\u0018\u00010\u000b¢\u0006\u0004\b\f\u0010\rJ\b\u0010\u0018\u001a\u00020\u0006H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u001d\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0011\u0010\u0007\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013R\u0011\u0010\t\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0015R\u0013\u0010\n\u001a\u0004\u0018\u00010\u000b¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0017¨\u0006\u0019"}, d2 = {"Lapp/vkcat/next/network/SelectedSaveRetry$Receipt;", "", "method", "Lapp/vkcat/next/domain/service/VkMethod;", "fields", "", "", "version", "Lapp/vkcat/next/network/MessagingSlotVersion;", "label", "route", "Lapp/vkcat/next/network/AndroidUploadDns;", "<init>", "(Lapp/vkcat/next/domain/service/VkMethod;Ljava/util/Map;Lapp/vkcat/next/network/MessagingSlotVersion;Ljava/lang/String;Lapp/vkcat/next/network/AndroidUploadDns;)V", "getMethod", "()Lapp/vkcat/next/domain/service/VkMethod;", "getFields", "()Ljava/util/Map;", "getVersion", "()Lapp/vkcat/next/network/MessagingSlotVersion;", "getLabel", "()Ljava/lang/String;", "getRoute", "()Lapp/vkcat/next/network/AndroidUploadDns;", "toString", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Receipt {
        private final Map<String, String> fields;
        private final String label;
        private final VkMethod method;
        private final AndroidUploadDns route;
        private final MessagingSlotVersion version;

        public Receipt(VkMethod method, Map<String, String> fields, MessagingSlotVersion version, String label, AndroidUploadDns androidUploadDns) {
            Intrinsics.checkNotNullParameter(method, "method");
            Intrinsics.checkNotNullParameter(fields, "fields");
            Intrinsics.checkNotNullParameter(version, "version");
            Intrinsics.checkNotNullParameter(label, "label");
            this.method = method;
            this.fields = fields;
            this.version = version;
            this.label = label;
            this.route = androidUploadDns;
        }

        public final Map<String, String> getFields() {
            return this.fields;
        }

        public final VkMethod getMethod() {
            return this.method;
        }

        public final MessagingSlotVersion getVersion() {
            return this.version;
        }

        public final String getLabel() {
            return this.label;
        }

        public final AndroidUploadDns getRoute() {
            return this.route;
        }

        public String toString() {
            return "SaveReceipt[redacted]";
        }
    }

    public final boolean getClosed() {
        return this.closed;
    }

    public final boolean getUncertain() {
        return this.uncertain;
    }

    public final Receipt getPending() {
        return this.pending;
    }

    public final AttachmentChoice getReady() {
        return this.ready;
    }

    public final PrivateVideoSlot getReservedVideo() {
        return this.reservedVideo;
    }

    public final synchronized SelectedVideoCursor videoCursor(PrivateVideoSlot slot, long total, String fingerprint, MediaType mediaType) {
        SelectedVideoCursor selectedVideoCursor;
        Intrinsics.checkNotNullParameter(slot, "slot");
        Intrinsics.checkNotNullParameter(fingerprint, "fingerprint");
        Intrinsics.checkNotNullParameter(mediaType, "mediaType");
        if (this.closed || this.uncertain || slot != this.reservedVideo) {
            throw new IllegalStateException("Check failed.");
        }
        selectedVideoCursor = this.videoCursor;
        if (selectedVideoCursor == null) {
            selectedVideoCursor = new SelectedVideoCursor(total, fingerprint, mediaType);
            this.videoCursor = selectedVideoCursor;
        }
        if (selectedVideoCursor.getTotal() != total || !Intrinsics.areEqual(selectedVideoCursor.getFingerprint(), fingerprint) || !Intrinsics.areEqual(selectedVideoCursor.getMediaType(), mediaType)) {
            throw new IllegalStateException("Check failed.");
        }
        return selectedVideoCursor;
    }

    public final synchronized void switchVideoEndpoint(SelectedVideoCursor cursor) {
        Intrinsics.checkNotNullParameter(cursor, "cursor");
        if (this.closed || this.videoCursor != cursor || cursor.getFallback() || this.reservedVideo == null) {
            throw new IllegalStateException("Check failed.");
        }
        cursor.setFallback(true);
        cursor.setOffset(0L);
        this.uncertain = false;
    }

    public final synchronized void acknowledged(SelectedVideoCursor cursor, long next) {
        Intrinsics.checkNotNullParameter(cursor, "cursor");
        if (this.closed || !this.uncertain || this.videoCursor != cursor || next <= cursor.getOffset() || next >= cursor.getTotal()) {
            throw new IllegalStateException("Check failed.");
        }
        cursor.setOffset(next);
        this.uncertain = false;
    }

    public final synchronized boolean bind(SessionAuthority sessions, SessionAuthority.Epoch attempt, AttachmentScope owner, String source, SelectedFileKind requested) {
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        Intrinsics.checkNotNullParameter(attempt, "attempt");
        Intrinsics.checkNotNullParameter(owner, "owner");
        Intrinsics.checkNotNullParameter(source, "source");
        Intrinsics.checkNotNullParameter(requested, "requested");
        boolean z = false;
        if (!this.closed && sessions.isCurrent(attempt)) {
            if (this.epoch == null) {
                this.epoch = attempt;
                this.scope = owner;
                this.key = source;
                this.kind = requested;
            }
            SessionAuthority.Epoch epoch = this.epoch;
            if (epoch == null) {
                throw new IllegalArgumentException("Required value was null.".toString());
            }
            if (sessions.isCurrent(epoch) && Intrinsics.areEqual(owner, this.scope) && Intrinsics.areEqual(source, this.key) && requested == this.kind) {
                z = true;
            }
            return z;
        }
        return false;
    }

    public final synchronized void retain(Receipt value) {
        Intrinsics.checkNotNullParameter(value, "value");
        if (this.closed || this.pending != null || this.uncertain || this.ready != null) {
            throw new IllegalStateException("Check failed.");
        }
        this.pending = value;
    }

    public final synchronized void aboutToWrite() {
        if (this.closed || this.uncertain || this.pending == null) {
            throw new IllegalStateException("Check failed.");
        }
        this.uncertain = true;
    }

    public final synchronized void definiteRefusal() {
        this.uncertain = false;
    }

    public final synchronized void videoWriteStarted() {
        if (this.closed || this.uncertain || this.pending != null || this.ready != null) {
            throw new IllegalStateException("Check failed.");
        }
        this.uncertain = true;
    }

    public final synchronized void reserved(PrivateVideoSlot slot) {
        Intrinsics.checkNotNullParameter(slot, "slot");
        if (this.closed || !this.uncertain || this.reservedVideo != null) {
            throw new IllegalStateException("Check failed.");
        }
        this.reservedVideo = slot;
        this.uncertain = false;
    }

    public final synchronized void complete(AttachmentChoice value) {
        Intrinsics.checkNotNullParameter(value, "value");
        if (this.closed) {
            throw new IllegalStateException("Check failed.");
        }
        this.ready = value;
        this.uncertain = false;
        this.reservedVideo = null;
        this.videoCursor = null;
        releaseReceipt();
    }

    public final synchronized void releaseIfUncertain() {
        if (this.uncertain) {
            releaseReceipt();
            this.reservedVideo = null;
            this.videoCursor = null;
        }
    }

    private final void releaseReceipt() {
        Receipt receipt = this.pending;
        AndroidUploadDns route = receipt != null ? receipt.getRoute() : null;
        this.pending = null;
        if (route != null) {
            route.close();
        }
    }

    @Override // java.lang.AutoCloseable
    public synchronized void close() {
        this.closed = true;
        releaseReceipt();
        this.ready = null;
        this.reservedVideo = null;
        this.videoCursor = null;
        this.key = null;
        this.epoch = null;
        this.scope = null;
    }
}
