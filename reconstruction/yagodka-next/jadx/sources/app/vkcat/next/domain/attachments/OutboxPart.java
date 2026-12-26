package app.vkcat.next.domain.attachments;

import java.net.URI;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: SelectedAttachmentOutbox.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b6\u0018\u00002\u00020\u0001:\u0002\b\tB\t\b\u0004¢\u0006\u0004\b\u0002\u0010\u0003R\u0012\u0010\u0004\u001a\u00020\u0005X¦\u0004¢\u0006\u0006\u001a\u0004\b\u0006\u0010\u0007\u0082\u0001\u0002\n\u000b¨\u0006\f"}, d2 = {"Lapp/vkcat/next/domain/attachments/OutboxPart;", "", "<init>", "()V", "label", "", "getLabel", "()Ljava/lang/String;", "Local", "Remote", "Lapp/vkcat/next/domain/attachments/OutboxPart$Local;", "Lapp/vkcat/next/domain/attachments/OutboxPart$Remote;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public abstract class OutboxPart {
    public /* synthetic */ OutboxPart(DefaultConstructorMarker defaultConstructorMarker) {
        this();
    }

    public abstract String getLabel();

    private OutboxPart() {
    }

    /* JADX INFO: compiled from: SelectedAttachmentOutbox.kt */
    @Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0011\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0007\u001a\u00020\b¢\u0006\u0004\b\t\u0010\nJ\b\u0010\u0012\u001a\u00020\u0003H\u0016J\t\u0010\u0013\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0014\u001a\u00020\u0005HÆ\u0003J\t\u0010\u0015\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0016\u001a\u00020\bHÆ\u0003J1\u0010\u0017\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00032\b\b\u0002\u0010\u0007\u001a\u00020\bHÆ\u0001J\u0013\u0010\u0018\u001a\u00020\b2\b\u0010\u0019\u001a\u0004\u0018\u00010\u001aHÖ\u0003J\t\u0010\u001b\u001a\u00020\u001cHÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0014\u0010\u0006\u001a\u00020\u0003X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\fR\u0011\u0010\u0007\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011¨\u0006\u001d"}, d2 = {"Lapp/vkcat/next/domain/attachments/OutboxPart$Local;", "Lapp/vkcat/next/domain/attachments/OutboxPart;", "uri", "", "kind", "Lapp/vkcat/next/domain/attachments/SelectedFileKind;", "label", "ownedCapture", "", "<init>", "(Ljava/lang/String;Lapp/vkcat/next/domain/attachments/SelectedFileKind;Ljava/lang/String;Z)V", "getUri", "()Ljava/lang/String;", "getKind", "()Lapp/vkcat/next/domain/attachments/SelectedFileKind;", "getLabel", "getOwnedCapture", "()Z", "toString", "component1", "component2", "component3", "component4", "copy", "equals", "other", "", "hashCode", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class Local extends OutboxPart {
        private final SelectedFileKind kind;
        private final String label;
        private final boolean ownedCapture;
        private final String uri;

        public static /* synthetic */ Local copy$default(Local local, String str, SelectedFileKind selectedFileKind, String str2, boolean z, int i, Object obj) {
            if ((i & 1) != 0) {
                str = local.uri;
            }
            if ((i & 2) != 0) {
                selectedFileKind = local.kind;
            }
            if ((i & 4) != 0) {
                str2 = local.label;
            }
            if ((i & 8) != 0) {
                z = local.ownedCapture;
            }
            return local.copy(str, selectedFileKind, str2, z);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getUri() {
            return this.uri;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final SelectedFileKind getKind() {
            return this.kind;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final String getLabel() {
            return this.label;
        }

        /* JADX INFO: renamed from: component4, reason: from getter */
        public final boolean getOwnedCapture() {
            return this.ownedCapture;
        }

        public final Local copy(String uri, SelectedFileKind kind, String label, boolean ownedCapture) {
            Intrinsics.checkNotNullParameter(uri, "uri");
            Intrinsics.checkNotNullParameter(kind, "kind");
            Intrinsics.checkNotNullParameter(label, "label");
            return new Local(uri, kind, label, ownedCapture);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Local)) {
                return false;
            }
            Local local = (Local) other;
            return Intrinsics.areEqual(this.uri, local.uri) && this.kind == local.kind && Intrinsics.areEqual(this.label, local.label) && this.ownedCapture == local.ownedCapture;
        }

        public int hashCode() {
            return (((((this.uri.hashCode() * 31) + this.kind.hashCode()) * 31) + this.label.hashCode()) * 31) + Boolean.hashCode(this.ownedCapture);
        }

        public /* synthetic */ Local(String str, SelectedFileKind selectedFileKind, String str2, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this(str, selectedFileKind, str2, (i & 8) != 0 ? false : z);
        }

        public final SelectedFileKind getKind() {
            return this.kind;
        }

        @Override // app.vkcat.next.domain.attachments.OutboxPart
        public String getLabel() {
            return this.label;
        }

        public final String getUri() {
            return this.uri;
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Local(String uri, SelectedFileKind kind, String label, boolean z) {
            String rawAuthority;
            super(null);
            Intrinsics.checkNotNullParameter(uri, "uri");
            Intrinsics.checkNotNullParameter(kind, "kind");
            Intrinsics.checkNotNullParameter(label, "label");
            this.uri = uri;
            this.kind = kind;
            this.label = label;
            this.ownedCapture = z;
            int length = uri.length();
            if (1 <= length && length < 4097) {
                URI uri2 = new URI(uri);
                if (Intrinsics.areEqual(uri2.getScheme(), "content") && (rawAuthority = uri2.getRawAuthority()) != null && !StringsKt.isBlank(rawAuthority)) {
                    if (getLabel().length() > 4096) {
                        throw new IllegalArgumentException("Failed requirement.".toString());
                    }
                    return;
                }
            }
            throw new IllegalArgumentException("Failed requirement.".toString());
        }

        public final boolean getOwnedCapture() {
            return this.ownedCapture;
        }

        public String toString() {
            return "OutboxPart.Local[redacted]";
        }
    }

    /* JADX INFO: compiled from: SelectedAttachmentOutbox.kt */
    @Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u000b\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\b\u0010\n\u001a\u00020\u0003H\u0016J\t\u0010\u000b\u001a\u00020\u0003HÆ\u0003J\t\u0010\f\u001a\u00020\u0003HÆ\u0003J\u001d\u0010\r\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\u000e\u001a\u00020\u000f2\b\u0010\u0010\u001a\u0004\u0018\u00010\u0011HÖ\u0003J\t\u0010\u0012\u001a\u00020\u0013HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u0014\u0010\u0004\u001a\u00020\u0003X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\b¨\u0006\u0014"}, d2 = {"Lapp/vkcat/next/domain/attachments/OutboxPart$Remote;", "Lapp/vkcat/next/domain/attachments/OutboxPart;", "reference", "", "label", "<init>", "(Ljava/lang/String;Ljava/lang/String;)V", "getReference", "()Ljava/lang/String;", "getLabel", "toString", "component1", "component2", "copy", "equals", "", "other", "", "hashCode", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class Remote extends OutboxPart {
        private final String label;
        private final String reference;

        public static /* synthetic */ Remote copy$default(Remote remote, String str, String str2, int i, Object obj) {
            if ((i & 1) != 0) {
                str = remote.reference;
            }
            if ((i & 2) != 0) {
                str2 = remote.label;
            }
            return remote.copy(str, str2);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getReference() {
            return this.reference;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final String getLabel() {
            return this.label;
        }

        public final Remote copy(String reference, String label) {
            Intrinsics.checkNotNullParameter(reference, "reference");
            Intrinsics.checkNotNullParameter(label, "label");
            return new Remote(reference, label);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Remote)) {
                return false;
            }
            Remote remote = (Remote) other;
            return Intrinsics.areEqual(this.reference, remote.reference) && Intrinsics.areEqual(this.label, remote.label);
        }

        public int hashCode() {
            return (this.reference.hashCode() * 31) + this.label.hashCode();
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Remote(String reference, String label) {
            super(null);
            Intrinsics.checkNotNullParameter(reference, "reference");
            Intrinsics.checkNotNullParameter(label, "label");
            this.reference = reference;
            this.label = label;
            if (!AttachmentSelectionKt.validSendAttachmentReference(reference) || getLabel().length() > 4096) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
        }

        @Override // app.vkcat.next.domain.attachments.OutboxPart
        public String getLabel() {
            return this.label;
        }

        public final String getReference() {
            return this.reference;
        }

        public String toString() {
            return "OutboxPart.Remote[redacted]";
        }
    }
}
