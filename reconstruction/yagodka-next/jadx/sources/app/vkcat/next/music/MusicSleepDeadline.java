package app.vkcat.next.music;

import androidx.media3.extractor.text.ttml.TtmlNode;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: MusicSleepDeadline.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0000\b\u0000\u0018\u00002\u00020\u0001B\u0015\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u000e\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\fJ\r\u0010\r\u001a\u0004\u0018\u00010\u0004¢\u0006\u0002\u0010\u000eJ\u0006\u0010\u000f\u001a\u00020\nJ\u0006\u0010\u0010\u001a\u00020\u0011R\u0014\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0012\u0010\u0007\u001a\u0004\u0018\u00010\u0004X\u0082\u000e¢\u0006\u0004\n\u0002\u0010\b¨\u0006\u0012"}, d2 = {"Lapp/vkcat/next/music/MusicSleepDeadline;", "", "now", "Lkotlin/Function0;", "", "<init>", "(Lkotlin/jvm/functions/Function0;)V", "deadline", "Ljava/lang/Long;", TtmlNode.START, "", "minutes", "", "remainingMillis", "()Ljava/lang/Long;", "consumeExpired", "cancel", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicSleepDeadline {
    private Long deadline;
    private final Function0<Long> now;

    public MusicSleepDeadline(Function0<Long> now) {
        Intrinsics.checkNotNullParameter(now, "now");
        this.now = now;
    }

    public final boolean start(int minutes) {
        Object objM1685constructorimpl;
        if (!SetsKt.setOf((Object[]) new Integer[]{15, 30, 45, 60}).contains(Integer.valueOf(minutes))) {
            return false;
        }
        try {
            Result.Companion companion = Result.INSTANCE;
            MusicSleepDeadline musicSleepDeadline = this;
            objM1685constructorimpl = Result.m1685constructorimpl(Long.valueOf(Math.addExact(this.now.invoke().longValue(), ((long) minutes) * 60000)));
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
            objM1685constructorimpl = null;
        }
        Long l = (Long) objM1685constructorimpl;
        if (l == null) {
            return false;
        }
        this.deadline = Long.valueOf(l.longValue());
        return true;
    }

    public final Long remainingMillis() {
        Long l = this.deadline;
        if (l != null) {
            return Long.valueOf(RangesKt.coerceAtLeast(l.longValue() - this.now.invoke().longValue(), 0L));
        }
        return null;
    }

    public final boolean consumeExpired() {
        Long lRemainingMillis = remainingMillis();
        if (lRemainingMillis == null || lRemainingMillis.longValue() != 0) {
            return false;
        }
        this.deadline = null;
        return true;
    }

    public final void cancel() {
        this.deadline = null;
    }
}
