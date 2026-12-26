package app.vkcat.next.music;

import java.io.IOException;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MusicLoadDiagnostic.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lapp/vkcat/next/music/MusicNetworkRejection;", "Ljava/io/IOException;", "reason", "Lapp/vkcat/next/music/MusicLoadReason;", "<init>", "(Lapp/vkcat/next/music/MusicLoadReason;)V", "getReason", "()Lapp/vkcat/next/music/MusicLoadReason;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicNetworkRejection extends IOException {
    private final MusicLoadReason reason;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MusicNetworkRejection(MusicLoadReason reason) {
        super("Music network unavailable");
        Intrinsics.checkNotNullParameter(reason, "reason");
        this.reason = reason;
    }

    public final MusicLoadReason getReason() {
        return this.reason;
    }
}
