package app.vkcat.next.video;

import app.vkcat.next.domain.music.HlsAccessPolicy;
import java.net.ConnectException;
import java.net.Inet6Address;
import java.net.InetAddress;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import javax.net.ssl.SSLException;
import kotlin.Metadata;
import kotlin.collections.ArraysKt;
import kotlin.collections.IntIterator;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.sequences.SequencesKt;

/* JADX INFO: compiled from: RoundVideoLoadFailure.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000$\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u001a\u0018\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0000\u001a\u0016\u0010\u0006\u001a\u00020\u00072\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\tH\u0000¨\u0006\u000b"}, d2 = {"roundLoadFailure", "Lapp/vkcat/next/video/RoundVideoLoadFailure;", "cause", "", "fallback", "Lapp/vkcat/next/video/RoundFailure;", "checkRoundDnsAnswers", "", "answers", "", "Ljava/net/InetAddress;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class RoundVideoLoadFailureKt {
    public static final RoundVideoLoadFailure roundLoadFailure(Throwable cause, RoundFailure fallback) {
        Intrinsics.checkNotNullParameter(cause, "cause");
        Intrinsics.checkNotNullParameter(fallback, "fallback");
        for (Throwable th : SequencesKt.take(SequencesKt.generateSequence(cause, (Function1<? super Throwable, ? extends Throwable>) new Function1() { // from class: app.vkcat.next.video.RoundVideoLoadFailureKt$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return RoundVideoLoadFailureKt.roundLoadFailure$lambda$0((Throwable) obj);
            }
        }), 12)) {
            if (th instanceof RoundVideoLoadFailure) {
                return (RoundVideoLoadFailure) th;
            }
            if (th instanceof UnknownHostException) {
                return new RoundVideoLoadFailure(RoundFailure.DNS, null, 2, null);
            }
            if (th instanceof SSLException) {
                return new RoundVideoLoadFailure(RoundFailure.TLS, null, 2, null);
            }
            if (th instanceof SocketTimeoutException) {
                return new RoundVideoLoadFailure(RoundFailure.TIMEOUT, null, 2, null);
            }
            if (th instanceof ConnectException) {
                return new RoundVideoLoadFailure(RoundFailure.CONNECT, null, 2, null);
            }
        }
        return new RoundVideoLoadFailure(fallback, null, 2, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Throwable roundLoadFailure$lambda$0(Throwable it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return it.getCause();
    }

    public static final void checkRoundDnsAnswers(List<? extends InetAddress> answers) throws RoundVideoLoadFailure, UnknownHostException {
        int i;
        Intrinsics.checkNotNullParameter(answers, "answers");
        if (answers.isEmpty()) {
            throw new RoundVideoLoadFailure(RoundFailure.DNS_EMPTY, null, 2, null);
        }
        for (InetAddress byAddress : answers) {
            byte[] address = byAddress.getAddress();
            boolean z = false;
            if (byAddress instanceof Inet6Address) {
                Iterable iterableUntil = RangesKt.until(0, 10);
                if ((iterableUntil instanceof Collection) && ((Collection) iterableUntil).isEmpty()) {
                    if (address[10] == -1) {
                        Intrinsics.checkNotNull(address);
                        byAddress = InetAddress.getByAddress(ArraysKt.copyOfRange(address, 12, 16));
                    }
                } else {
                    Iterator it = iterableUntil.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            if (address[((IntIterator) it).nextInt()] == 0) {
                            }
                        } else if (address[10] == -1 && address[11] == -1) {
                            Intrinsics.checkNotNull(address);
                            byAddress = InetAddress.getByAddress(ArraysKt.copyOfRange(address, 12, 16));
                        }
                    }
                }
            }
            HlsAccessPolicy.Companion companion = HlsAccessPolicy.INSTANCE;
            Intrinsics.checkNotNull(byAddress);
            if (!companion.publicAddress(byAddress)) {
                if (byAddress.getAddress().length == 4 && 240 <= (i = byAddress.getAddress()[0] & 255) && i < 255) {
                    z = true;
                }
                throw new RoundVideoLoadFailure(z ? RoundFailure.RESERVED_HIGH_V4 : RoundFailure.RESTRICTED_ADDRESS, null, 2, null);
            }
        }
    }
}
