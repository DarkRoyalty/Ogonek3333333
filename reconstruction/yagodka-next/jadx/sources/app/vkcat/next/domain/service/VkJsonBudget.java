package app.vkcat.next.domain.service;

import androidx.media3.extractor.MpegAudioUtil;
import kotlin.Metadata;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: HttpBoundary.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\b\n\u0002\b\n\b\u0086\u0081\u0002\u0018\u0000 \f2\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\fB\u0019\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\bj\u0002\b\nj\u0002\b\u000b¨\u0006\r"}, d2 = {"Lapp/vkcat/next/domain/service/VkJsonBudget;", "", "bytes", "", "nodes", "<init>", "(Ljava/lang/String;III)V", "getBytes", "()I", "getNodes", "DEFAULT", "STORIES", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public enum VkJsonBudget {
    DEFAULT(524288, MpegAudioUtil.MAX_RATE_BYTES_PER_SECOND),
    STORIES(2097152, 150000);

    private final int bytes;
    private final int nodes;
    private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    public static EnumEntries<VkJsonBudget> getEntries() {
        return $ENTRIES;
    }

    VkJsonBudget(int i, int i2) {
        this.bytes = i;
        this.nodes = i2;
    }

    public final int getBytes() {
        return this.bytes;
    }

    public final int getNodes() {
        return this.nodes;
    }

    /* JADX INFO: compiled from: HttpBoundary.kt */
    @Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0015\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0000¢\u0006\u0002\b\b¨\u0006\t"}, d2 = {"Lapp/vkcat/next/domain/service/VkJsonBudget$Companion;", "", "<init>", "()V", "forRequest", "Lapp/vkcat/next/domain/service/VkJsonBudget;", "request", "Lapp/vkcat/next/domain/service/WireRequest;", "forRequest$domain", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final VkJsonBudget forRequest$domain(WireRequest request) {
            Intrinsics.checkNotNullParameter(request, "request");
            return Intrinsics.areEqual(request.getEndpoint().getPath(), "/method/stories.get") ? VkJsonBudget.STORIES : VkJsonBudget.DEFAULT;
        }
    }
}
