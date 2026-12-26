package app.vkcat.next.domain.service;

import androidx.core.app.NotificationCompat;
import androidx.exifinterface.media.ExifInterface;
import androidx.media3.extractor.text.ttml.TtmlNode;
import java.util.Arrays;
import kotlin.Metadata;
import kotlin.collections.ArraysKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;

/* JADX INFO: compiled from: HttpBoundary.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u0012\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\u0018\u0000 \u001b2\u00060\u0001j\u0002`\u0002:\u0001\u001bB+\b\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\b\u001a\u00020\t¢\u0006\u0004\b\n\u0010\u000bB%\b\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\n\u0010\fJ%\u0010\u0012\u001a\u0002H\u0013\"\u0004\b\u0000\u0010\u00132\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u0002H\u00130\u0015¢\u0006\u0002\u0010\u0016J\b\u0010\u0017\u001a\u00020\u0018H\u0016J\b\u0010\u0019\u001a\u00020\u001aH\u0016R\u0011\u0010\u0003\u001a\u00020\u0004¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0015\u0010\u0007\u001a\u0004\u0018\u00010\u0004¢\u0006\n\n\u0002\u0010\u0011\u001a\u0004\b\u000f\u0010\u0010R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u001c"}, d2 = {"Lapp/vkcat/next/domain/service/WireResponse;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", NotificationCompat.CATEGORY_STATUS, "", TtmlNode.TAG_BODY, "", "retryAfterSeconds", "budget", "Lapp/vkcat/next/domain/service/VkJsonBudget;", "<init>", "(I[BLjava/lang/Integer;Lapp/vkcat/next/domain/service/VkJsonBudget;)V", "(I[BLjava/lang/Integer;)V", "getStatus", "()I", "getRetryAfterSeconds", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "parse", ExifInterface.GPS_DIRECTION_TRUE, "parser", "Lkotlin/Function1;", "(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;", "close", "", "toString", "", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class WireResponse implements AutoCloseable {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    public static final int MAX_BODY = 524288;
    private final byte[] body;
    private final Integer retryAfterSeconds;
    private final int status;

    public /* synthetic */ WireResponse(int i, byte[] bArr, Integer num, VkJsonBudget vkJsonBudget, DefaultConstructorMarker defaultConstructorMarker) {
        this(i, bArr, num, vkJsonBudget);
    }

    private WireResponse(int i, byte[] bArr, Integer num, VkJsonBudget vkJsonBudget) {
        this.status = i;
        this.retryAfterSeconds = num;
        if (bArr.length > vkJsonBudget.getBytes()) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
        Intrinsics.checkNotNullExpressionValue(bArrCopyOf, "copyOf(...)");
        this.body = bArrCopyOf;
        if (100 > i || i >= 600) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (num != null && !new IntRange(0, 3600).contains(num.intValue())) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
    }

    public final Integer getRetryAfterSeconds() {
        return this.retryAfterSeconds;
    }

    public final int getStatus() {
        return this.status;
    }

    public /* synthetic */ WireResponse(int i, byte[] bArr, Integer num, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(i, bArr, (i2 & 4) != 0 ? null : num);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public WireResponse(int i, byte[] body, Integer num) {
        this(i, body, num, VkJsonBudget.DEFAULT);
        Intrinsics.checkNotNullParameter(body, "body");
    }

    public final <T> T parse(Function1<? super byte[], ? extends T> parser) {
        Intrinsics.checkNotNullParameter(parser, "parser");
        return parser.invoke(this.body);
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        ArraysKt.fill$default(this.body, (byte) 0, 0, 0, 6, (Object) null);
    }

    /* JADX INFO: compiled from: HttpBoundary.kt */
    @Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0012\n\u0002\b\u0004\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J1\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\f2\b\u0010\r\u001a\u0004\u0018\u00010\u0005H\u0000¢\u0006\u0004\b\u000e\u0010\u000fR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000¨\u0006\u0010"}, d2 = {"Lapp/vkcat/next/domain/service/WireResponse$Companion;", "", "<init>", "()V", "MAX_BODY", "", "forRequest", "Lapp/vkcat/next/domain/service/WireResponse;", "request", "Lapp/vkcat/next/domain/service/WireRequest;", NotificationCompat.CATEGORY_STATUS, TtmlNode.TAG_BODY, "", "retry", "forRequest$domain", "(Lapp/vkcat/next/domain/service/WireRequest;I[BLjava/lang/Integer;)Lapp/vkcat/next/domain/service/WireResponse;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final WireResponse forRequest$domain(WireRequest request, int status, byte[] body, Integer retry) {
            Intrinsics.checkNotNullParameter(request, "request");
            Intrinsics.checkNotNullParameter(body, "body");
            return new WireResponse(status, body, retry, VkJsonBudget.INSTANCE.forRequest$domain(request), (DefaultConstructorMarker) null);
        }
    }

    public String toString() {
        return "WireResponse(status=" + this.status + ", body=redacted)";
    }
}
