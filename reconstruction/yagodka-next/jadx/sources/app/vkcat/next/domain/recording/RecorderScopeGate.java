package app.vkcat.next.domain.recording;

import app.vkcat.next.domain.mediaupload.RecordedUploadScope;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: RecorderScopeGate.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J!\u0010\r\u001a\u0004\u0018\u00010\t2\b\u0010\u000e\u001a\u0004\u0018\u00010\u00072\b\u0010\u000f\u001a\u0004\u0018\u00010\u0005¢\u0006\u0002\u0010\u0010J\u000e\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\tJ\u0006\u0010\u0014\u001a\u00020\u0015R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e¢\u0006\u0002\n\u0000R\"\u0010\n\u001a\u0004\u0018\u00010\t2\b\u0010\b\u001a\u0004\u0018\u00010\t@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\f¨\u0006\u0016"}, d2 = {"Lapp/vkcat/next/domain/recording/RecorderScopeGate;", "", "<init>", "()V", "generation", "", "sourceOwner", "", "value", "Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;", "current", "getCurrent", "()Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;", "select", "owner", "visiblePeer", "(Ljava/lang/String;Ljava/lang/Long;)Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;", "matches", "", "scope", "invalidate", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class RecorderScopeGate {
    private volatile RecordedUploadScope current;
    private long generation;
    private String sourceOwner;

    public final RecordedUploadScope getCurrent() {
        return this.current;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0023 A[Catch: all -> 0x0062, TryCatch #0 {all -> 0x0062, blocks: (B:7:0x0009, B:9:0x0011, B:11:0x0015, B:12:0x001d, B:18:0x005e, B:14:0x0023, B:15:0x0051, B:17:0x0055), top: B:25:0x0004 }] */
    public final synchronized RecordedUploadScope select(String owner, Long visiblePeer) {
        try {
            if (owner == null || visiblePeer == null) {
                if (this.current != null) {
                    this.generation++;
                    this.current = null;
                    this.sourceOwner = null;
                }
            } else if (Intrinsics.areEqual(this.sourceOwner, owner)) {
                RecordedUploadScope recordedUploadScope = this.current;
                if (!Intrinsics.areEqual(recordedUploadScope != null ? Long.valueOf(recordedUploadScope.getPeer()) : null, visiblePeer)) {
                    this.generation++;
                    this.sourceOwner = owner;
                    this.current = new RecordedUploadScope(owner + ":" + this.generation, visiblePeer.longValue(), this.generation);
                }
            } else {
                this.generation++;
                this.sourceOwner = owner;
                this.current = new RecordedUploadScope(owner + ":" + this.generation, visiblePeer.longValue(), this.generation);
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.current;
    }

    public final boolean matches(RecordedUploadScope scope) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        return Intrinsics.areEqual(this.current, scope);
    }

    public final synchronized void invalidate() {
        this.generation++;
        this.current = null;
        this.sourceOwner = null;
    }
}
