package app.vkcat.next.video;

import java.io.IOException;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: RoundVideoLoadFailure.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\b\n\u0002\u0010\u000b\n\u0002\b\u0005\b\u0000\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\u0004\b\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\n\n\u0002\u0010\f\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\r\u001a\u00020\u000e8F¢\u0006\u0006\u001a\u0004\b\u000f\u0010\u0010R\u0011\u0010\u0011\u001a\u00020\u000e8F¢\u0006\u0006\u001a\u0004\b\u0012\u0010\u0010¨\u0006\u0013"}, d2 = {"Lapp/vkcat/next/video/RoundVideoLoadFailure;", "Ljava/io/IOException;", "category", "Lapp/vkcat/next/video/RoundFailure;", "httpCode", "", "<init>", "(Lapp/vkcat/next/video/RoundFailure;Ljava/lang/Integer;)V", "getCategory", "()Lapp/vkcat/next/video/RoundFailure;", "getHttpCode", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "stale", "", "getStale", "()Z", "denied", "getDenied", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class RoundVideoLoadFailure extends IOException {
    private final RoundFailure category;
    private final Integer httpCode;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RoundVideoLoadFailure(RoundFailure category, Integer num) {
        super(category.name());
        Intrinsics.checkNotNullParameter(category, "category");
        this.category = category;
        this.httpCode = num;
    }

    public /* synthetic */ RoundVideoLoadFailure(RoundFailure roundFailure, Integer num, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(roundFailure, (i & 2) != 0 ? null : num);
    }

    public final RoundFailure getCategory() {
        return this.category;
    }

    public final Integer getHttpCode() {
        return this.httpCode;
    }

    public final boolean getStale() {
        return this.category == RoundFailure.HTTP && CollectionsKt.contains(SetsKt.setOf((Object[]) new Integer[]{404, 410}), this.httpCode);
    }

    public final boolean getDenied() {
        return this.category == RoundFailure.HTTP && CollectionsKt.contains(SetsKt.setOf((Object[]) new Integer[]{401, 403, 451}), this.httpCode);
    }
}
