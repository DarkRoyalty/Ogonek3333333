package app.vkcat.next.network;

import androidx.media3.extractor.ts.PsExtractor;
import com.vk.api.sdk.exceptions.VKApiCodes;
import java.net.InetAddress;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;

/* JADX INFO: compiled from: RejectedDnsClass.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0016\b\u0080\u0081\u0002\u0018\u0000 \u00162\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0016B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011j\u0002\b\u0012j\u0002\b\u0013j\u0002\b\u0014j\u0002\b\u0015¨\u0006\u0017"}, d2 = {"Lapp/vkcat/next/network/RejectedDnsClass;", "", "<init>", "(Ljava/lang/String;I)V", "ANY_LOCAL", "LOOPBACK", "RFC1918", "CGNAT", "LINK_LOCAL", "MULTICAST", "BENCHMARK_V4", "ULA_V6", "SITE_LOCAL_V6", "NAT64_WKP", "NAT64_LOCAL", "MAPPED_V4", "DOCUMENTATION", "SIX_TO_FOUR", "RESERVED_HIGH_V4", "LIMITED_BROADCAST_V4", "SPECIAL_V4", "SPECIAL_V6", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public enum RejectedDnsClass {
    ANY_LOCAL,
    LOOPBACK,
    RFC1918,
    CGNAT,
    LINK_LOCAL,
    MULTICAST,
    BENCHMARK_V4,
    ULA_V6,
    SITE_LOCAL_V6,
    NAT64_WKP,
    NAT64_LOCAL,
    MAPPED_V4,
    DOCUMENTATION,
    SIX_TO_FOUR,
    RESERVED_HIGH_V4,
    LIMITED_BROADCAST_V4,
    SPECIAL_V4,
    SPECIAL_V6;

    private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    public static EnumEntries<RejectedDnsClass> getEntries() {
        return $ENTRIES;
    }

    /* JADX INFO: compiled from: RejectedDnsClass.kt */
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007¨\u0006\b"}, d2 = {"Lapp/vkcat/next/network/RejectedDnsClass$Companion;", "", "<init>", "()V", "of", "Lapp/vkcat/next/network/RejectedDnsClass;", "address", "Ljava/net/InetAddress;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final RejectedDnsClass of(InetAddress address) {
            int iIntValue;
            int iIntValue2;
            Intrinsics.checkNotNullParameter(address, "address");
            if (address.isAnyLocalAddress()) {
                return RejectedDnsClass.ANY_LOCAL;
            }
            if (address.isLoopbackAddress()) {
                return RejectedDnsClass.LOOPBACK;
            }
            if (address.isLinkLocalAddress()) {
                return RejectedDnsClass.LINK_LOCAL;
            }
            if (address.isMulticastAddress()) {
                return RejectedDnsClass.MULTICAST;
            }
            byte[] address2 = address.getAddress();
            Intrinsics.checkNotNullExpressionValue(address2, "getAddress(...)");
            ArrayList arrayList = new ArrayList(address2.length);
            for (byte b : address2) {
                arrayList.add(Integer.valueOf(255 & b));
            }
            ArrayList arrayList2 = arrayList;
            if (arrayList2.size() == 4) {
                ArrayList arrayList3 = arrayList2;
                if (!(arrayList3 instanceof Collection) || !arrayList3.isEmpty()) {
                    Iterator it = arrayList3.iterator();
                    while (it.hasNext()) {
                        if (((Number) it.next()).intValue() != 255) {
                            if (((Number) arrayList2.get(0)).intValue() >= 240) {
                                return RejectedDnsClass.RESERVED_HIGH_V4;
                            }
                            if (address.isSiteLocalAddress()) {
                                return RejectedDnsClass.RFC1918;
                            }
                            if (((Number) arrayList2.get(0)).intValue() == 100 && 64 <= (iIntValue2 = ((Number) arrayList2.get(1)).intValue()) && iIntValue2 < 128) {
                                return RejectedDnsClass.CGNAT;
                            }
                            if (((Number) arrayList2.get(0)).intValue() != 198 || 18 > (iIntValue = ((Number) arrayList2.get(1)).intValue()) || iIntValue >= 20) {
                                return CollectionsKt.listOf((Object[]) new List[]{CollectionsKt.listOf((Object[]) new Integer[]{Integer.valueOf(PsExtractor.AUDIO_STREAM), 0, 2}), CollectionsKt.listOf((Object[]) new Integer[]{198, 51, 100}), CollectionsKt.listOf((Object[]) new Integer[]{Integer.valueOf(VKApiCodes.CODE_ACCESS_DENIED_TO_GROUP), 0, Integer.valueOf(VKApiCodes.CODE_INVALID_USER_IDENTIFIER)})}).contains(CollectionsKt.take(arrayList3, 3)) ? RejectedDnsClass.DOCUMENTATION : RejectedDnsClass.SPECIAL_V4;
                            }
                            return RejectedDnsClass.BENCHMARK_V4;
                        }
                    }
                }
                return RejectedDnsClass.LIMITED_BROADCAST_V4;
            }
            int iIntValue3 = ((Number) arrayList2.get(0)).intValue();
            if (252 <= iIntValue3 && iIntValue3 < 254) {
                return RejectedDnsClass.ULA_V6;
            }
            if (address.isSiteLocalAddress()) {
                return RejectedDnsClass.SITE_LOCAL_V6;
            }
            ArrayList arrayList4 = arrayList2;
            if (Intrinsics.areEqual(CollectionsKt.take(arrayList4, 4), CollectionsKt.listOf((Object[]) new Integer[]{0, 100, 255, 155}))) {
                List listSlice = CollectionsKt.slice((List) arrayList2, new IntRange(4, 11));
                if (!(listSlice instanceof Collection) || !listSlice.isEmpty()) {
                    Iterator it2 = listSlice.iterator();
                    do {
                        if (it2.hasNext()) {
                        }
                    } while (((Number) it2.next()).intValue() == 0);
                }
                return RejectedDnsClass.NAT64_WKP;
            }
            if (Intrinsics.areEqual(CollectionsKt.take(arrayList4, 6), CollectionsKt.listOf((Object[]) new Integer[]{0, 100, 255, 155, 0, 1}))) {
                return RejectedDnsClass.NAT64_LOCAL;
            }
            List listTake = CollectionsKt.take(arrayList4, 10);
            if ((listTake instanceof Collection) && listTake.isEmpty()) {
                if (((Number) arrayList2.get(10)).intValue() == 255) {
                    return RejectedDnsClass.MAPPED_V4;
                }
            } else {
                Iterator it3 = listTake.iterator();
                while (true) {
                    if (it3.hasNext()) {
                        if (((Number) it3.next()).intValue() == 0) {
                        }
                    } else if (((Number) arrayList2.get(10)).intValue() == 255 && ((Number) arrayList2.get(11)).intValue() == 255) {
                        return RejectedDnsClass.MAPPED_V4;
                    }
                }
            }
            if (Intrinsics.areEqual(CollectionsKt.take(arrayList4, 4), CollectionsKt.listOf((Object[]) new Integer[]{32, 1, 13, 184})) || (((Number) arrayList2.get(0)).intValue() == 63 && ((Number) arrayList2.get(1)).intValue() == 255 && ((Number) arrayList2.get(2)).intValue() < 16)) {
                return RejectedDnsClass.DOCUMENTATION;
            }
            return (((Number) arrayList2.get(0)).intValue() == 32 && ((Number) arrayList2.get(1)).intValue() == 2) ? RejectedDnsClass.SIX_TO_FOUR : RejectedDnsClass.SPECIAL_V6;
        }
    }
}
