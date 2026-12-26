package app.vkcat.next.network;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: SelectedOutboxStore.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\r\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\b\u0080\b\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006¢\u0006\u0004\b\u0007\u0010\bJ\b\u0010\u000e\u001a\u00020\u0003H\u0016J\t\u0010\u000f\u001a\u00020\u0003HÆ\u0003J\u000b\u0010\u0010\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\t\u0010\u0011\u001a\u00020\u0006HÆ\u0003J)\u0010\u0012\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u0006HÆ\u0001J\u0013\u0010\u0013\u001a\u00020\u00142\b\u0010\u0015\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0016\u001a\u00020\u0017HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\r¨\u0006\u0018"}, d2 = {"Lapp/vkcat/next/network/OutboxFile;", "", "name", "", "mime", "size", "", "<init>", "(Ljava/lang/String;Ljava/lang/String;J)V", "getName", "()Ljava/lang/String;", "getMime", "getSize", "()J", "toString", "component1", "component2", "component3", "copy", "equals", "", "other", "hashCode", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class OutboxFile {
    private final String mime;
    private final String name;
    private final long size;

    public static /* synthetic */ OutboxFile copy$default(OutboxFile outboxFile, String str, String str2, long j, int i, Object obj) {
        if ((i & 1) != 0) {
            str = outboxFile.name;
        }
        if ((i & 2) != 0) {
            str2 = outboxFile.mime;
        }
        if ((i & 4) != 0) {
            j = outboxFile.size;
        }
        return outboxFile.copy(str, str2, j);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getName() {
        return this.name;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getMime() {
        return this.mime;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final long getSize() {
        return this.size;
    }

    public final OutboxFile copy(String name, String mime, long size) {
        Intrinsics.checkNotNullParameter(name, "name");
        return new OutboxFile(name, mime, size);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof OutboxFile)) {
            return false;
        }
        OutboxFile outboxFile = (OutboxFile) other;
        return Intrinsics.areEqual(this.name, outboxFile.name) && Intrinsics.areEqual(this.mime, outboxFile.mime) && this.size == outboxFile.size;
    }

    public int hashCode() {
        int iHashCode = this.name.hashCode() * 31;
        String str = this.mime;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + Long.hashCode(this.size);
    }

    public OutboxFile(String name, String str, long j) {
        Intrinsics.checkNotNullParameter(name, "name");
        this.name = name;
        this.mime = str;
        this.size = j;
        int length = name.length();
        if (1 <= length && length < 257) {
            if ((str != null ? str.length() : 0) <= 256) {
                if (1 <= j && j < 52428801) {
                    return;
                }
            }
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    public final String getMime() {
        return this.mime;
    }

    public final String getName() {
        return this.name;
    }

    public final long getSize() {
        return this.size;
    }

    public String toString() {
        return "OutboxFile[redacted]";
    }
}
