package app.vkcat.next.domain.mediaupload;

import app.vkcat.next.domain.recording.RecordingKind;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: RecordedUploadTypes.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0004\u0018\u00002\u00020\u0001B)\b\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t¢\u0006\u0004\b\n\u0010\u000bJ\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0011\u001a\u00020\u0003J\b\u0010\u0012\u001a\u00020\u0005H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u0013"}, d2 = {"Lapp/vkcat/next/domain/mediaupload/RecordedAttachment;", "", "scope", "Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;", "reference", "", "kind", "Lapp/vkcat/next/domain/recording/RecordingKind;", "control", "Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;", "<init>", "(Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;Ljava/lang/String;Lapp/vkcat/next/domain/recording/RecordingKind;Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;)V", "getKind", "()Lapp/vkcat/next/domain/recording/RecordingKind;", "consumed", "", "consumeFor", "current", "toString", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class RecordedAttachment {
    private boolean consumed;
    private final RecordedUploadControl control;
    private final RecordingKind kind;
    private final String reference;
    private final RecordedUploadScope scope;

    public RecordedAttachment(RecordedUploadScope scope, String reference, RecordingKind kind, RecordedUploadControl control) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(reference, "reference");
        Intrinsics.checkNotNullParameter(kind, "kind");
        Intrinsics.checkNotNullParameter(control, "control");
        this.scope = scope;
        this.reference = reference;
        this.kind = kind;
        this.control = control;
    }

    public final RecordingKind getKind() {
        return this.kind;
    }

    public final synchronized String consumeFor(RecordedUploadScope current) {
        Intrinsics.checkNotNullParameter(current, "current");
        if (this.consumed) {
            return null;
        }
        if (!Intrinsics.areEqual(current, this.scope)) {
            this.control.cancel(RecordedUploadError.SCOPE_CHANGED);
            return null;
        }
        try {
            this.control.check();
            this.consumed = true;
            return this.reference;
        } catch (RecordedUploadException unused) {
            return null;
        }
    }

    public String toString() {
        return "RecordedAttachment[redacted]";
    }
}
