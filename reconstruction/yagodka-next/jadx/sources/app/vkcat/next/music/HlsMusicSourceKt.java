package app.vkcat.next.music;

import app.vkcat.next.domain.music.HlsAccessPolicy;
import java.net.InetAddress;
import java.net.UnknownHostException;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.ArraysKt;
import kotlin.collections.IntIterator;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: HlsMusicSource.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000(\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u001a2\u0010\u0000\u001a\u00020\u00012\b\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0004\u001a\u00020\u00032\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u00062\b\b\u0002\u0010\b\u001a\u00020\tH\u0000\u001a\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\u0007H\u0000¨\u0006\r"}, d2 = {"checkMusicDnsAnswers", "", "rootHost", "", "requestHost", "addresses", "", "Ljava/net/InetAddress;", "allowVkAudioCdn", "", "rejectedMusicAddress", "Lapp/vkcat/next/music/MusicLoadReason;", "address", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class HlsMusicSourceKt {
    public static /* synthetic */ void checkMusicDnsAnswers$default(String str, String str2, List list, boolean z, int i, Object obj) throws MusicNetworkRejection, UnknownHostException {
        if ((i & 8) != 0) {
            z = false;
        }
        checkMusicDnsAnswers(str, str2, list, z);
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0080  */
    public static final void checkMusicDnsAnswers(String str, String requestHost, List<? extends InetAddress> addresses, boolean z) throws MusicNetworkRejection, UnknownHostException {
        boolean z2;
        Intrinsics.checkNotNullParameter(requestHost, "requestHost");
        Intrinsics.checkNotNullParameter(addresses, "addresses");
        if (addresses.isEmpty()) {
            throw new MusicNetworkRejection(MusicLoadReason.DNS_EMPTY);
        }
        boolean z3 = StringsKt.equals(str, requestHost, true) && (checkMusicDnsAnswers$onDomain(requestHost, "okcdn.ru") || (z && checkMusicDnsAnswers$onDomain(requestHost, "vkuseraudio.net")));
        for (InetAddress byAddress : addresses) {
            byte[] address = byAddress.getAddress();
            if (address.length == 16) {
                Iterable iterableUntil = RangesKt.until(0, 10);
                if ((iterableUntil instanceof Collection) && ((Collection) iterableUntil).isEmpty()) {
                    if (address[10] != -1) {
                        z2 = false;
                    } else {
                        z2 = false;
                    }
                } else {
                    Iterator it = iterableUntil.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            if (address[((IntIterator) it).nextInt()] == 0) {
                            }
                        } else if (address[10] != -1 && address[11] == -1) {
                            z2 = true;
                        }
                        z2 = false;
                    }
                }
            } else {
                z2 = false;
            }
            if (z2) {
                Intrinsics.checkNotNull(address);
                byAddress = InetAddress.getByAddress(ArraysKt.copyOfRange(address, 12, 16));
            }
            HlsAccessPolicy.Companion companion = HlsAccessPolicy.INSTANCE;
            Intrinsics.checkNotNull(byAddress);
            if (!companion.publicAddress(byAddress)) {
                MusicLoadReason musicLoadReasonRejectedMusicAddress = rejectedMusicAddress(byAddress);
                if (z2 || !z3 || musicLoadReasonRejectedMusicAddress != MusicLoadReason.DNS_RESERVED) {
                    throw new MusicNetworkRejection(musicLoadReasonRejectedMusicAddress);
                }
            }
        }
    }

    private static final boolean checkMusicDnsAnswers$onDomain(String str, String str2) {
        return StringsKt.equals(str, str2, true) || StringsKt.endsWith(str, new StringBuilder(".").append(str2).toString(), true);
    }

    public static final MusicLoadReason rejectedMusicAddress(InetAddress address) {
        Intrinsics.checkNotNullParameter(address, "address");
        byte[] address2 = address.getAddress();
        byte b = address2[0];
        int i = b & 255;
        int i2 = address2[1] & 255;
        if (address.isAnyLocalAddress()) {
            return MusicLoadReason.DNS_UNSPECIFIED;
        }
        if (address.isLoopbackAddress()) {
            return MusicLoadReason.DNS_LOOPBACK;
        }
        if (address.isLinkLocalAddress()) {
            return MusicLoadReason.DNS_LINK_LOCAL;
        }
        if (address.isSiteLocalAddress() || (address2.length == 16 && (b & 254) == 252)) {
            return MusicLoadReason.DNS_PRIVATE;
        }
        if (address.isMulticastAddress()) {
            return MusicLoadReason.DNS_MULTICAST;
        }
        if (address2.length == 4 && i == 198 && 18 <= i2 && i2 < 20) {
            return MusicLoadReason.DNS_BENCHMARK;
        }
        if (address2.length == 4 && i == 100 && 64 <= i2 && i2 < 128) {
            return MusicLoadReason.DNS_SHARED;
        }
        if (address2.length == 4 && i == 0) {
            return MusicLoadReason.DNS_ZERO_NET;
        }
        return (address2.length != 4 || 240 > i || i >= 255) ? MusicLoadReason.DNS_NON_PUBLIC : MusicLoadReason.DNS_RESERVED;
    }
}
