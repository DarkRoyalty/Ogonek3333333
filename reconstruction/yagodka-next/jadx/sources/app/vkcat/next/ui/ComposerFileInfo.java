package app.vkcat.next.ui;

import app.vkcat.next.domain.attachments.SelectedFileKind;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ComposerFilePreview.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\r\b\u0000\u0018\u00002\u00020\u0001B+\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\u0003¢\u0006\u0004\b\t\u0010\nJ\b\u0010\u0013\u001a\u00020\u0003H\u0016R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\n\n\u0002\u0010\u000f\u001a\u0004\b\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0011\u0010\b\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\f¨\u0006\u0014"}, d2 = {"Lapp/vkcat/next/ui/ComposerFileInfo;", "", "name", "", "bytes", "", "kind", "Lapp/vkcat/next/domain/attachments/SelectedFileKind;", "duration", "<init>", "(Ljava/lang/String;Ljava/lang/Long;Lapp/vkcat/next/domain/attachments/SelectedFileKind;Ljava/lang/String;)V", "getName", "()Ljava/lang/String;", "getBytes", "()Ljava/lang/Long;", "Ljava/lang/Long;", "getKind", "()Lapp/vkcat/next/domain/attachments/SelectedFileKind;", "getDuration", "toString", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ComposerFileInfo {
    private final Long bytes;
    private final String duration;
    private final SelectedFileKind kind;
    private final String name;

    public ComposerFileInfo(String str, Long l, SelectedFileKind kind, String duration) {
        Intrinsics.checkNotNullParameter(kind, "kind");
        Intrinsics.checkNotNullParameter(duration, "duration");
        this.name = str;
        this.bytes = l;
        this.kind = kind;
        this.duration = duration;
    }

    public final Long getBytes() {
        return this.bytes;
    }

    public final String getDuration() {
        return this.duration;
    }

    public final SelectedFileKind getKind() {
        return this.kind;
    }

    public final String getName() {
        return this.name;
    }

    public String toString() {
        return "ComposerFileInfo[redacted]";
    }
}
