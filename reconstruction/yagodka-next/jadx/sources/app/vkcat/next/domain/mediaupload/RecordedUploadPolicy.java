package app.vkcat.next.domain.mediaupload;

import java.net.InetAddress;
import java.net.URI;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: RecordedUploadPolicy.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u0012\n\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u000e\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u000e\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u0004J\u001a\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00110\u00102\f\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00110\u0010J\u001a\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00110\u00102\f\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00110\u0010J\u0010\u0010\u0014\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u0016H\u0002R\u0014\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\b\u001a\u00020\t8F¢\u0006\u0006\u001a\u0004\b\n\u0010\u000b¨\u0006\u0017"}, d2 = {"Lapp/vkcat/next/domain/mediaupload/RecordedUploadPolicy;", "", "verifiedHostSuffixes", "", "", "<init>", "(Ljava/util/Set;)V", "suffixes", "configured", "", "getConfigured", "()Z", "check", "Ljava/net/URI;", "value", "checkResolved", "", "Ljava/net/InetAddress;", "addresses", "publicCandidates", "isPublic", "bytes", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class RecordedUploadPolicy {
    private final Set<String> suffixes;

    /* JADX WARN: Multi-variable type inference failed */
    public RecordedUploadPolicy() {
        this(null, 1, 0 == true ? 1 : 0);
    }

    public RecordedUploadPolicy(Set<String> verifiedHostSuffixes) {
        Intrinsics.checkNotNullParameter(verifiedHostSuffixes, "verifiedHostSuffixes");
        Set<String> set = verifiedHostSuffixes;
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(set, 10));
        for (String str : set) {
            Locale ROOT = Locale.ROOT;
            Intrinsics.checkNotNullExpressionValue(ROOT, "ROOT");
            String lowerCase = str.toLowerCase(ROOT);
            Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
            arrayList.add(lowerCase);
        }
        Set<String> set2 = CollectionsKt.toSet(arrayList);
        Set<String> set3 = set2;
        if (!(set3 instanceof Collection) || !set3.isEmpty()) {
            for (String str2 : set3) {
                int length = str2.length();
                if (4 <= length && length < 254) {
                    if (new Regex("[a-z0-9]+(?:[a-z0-9-]*[a-z0-9])?(?:\\.[a-z0-9]+(?:[a-z0-9-]*[a-z0-9])?)+").matches(str2)) {
                    }
                }
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
        }
        this.suffixes = set2;
    }

    public /* synthetic */ RecordedUploadPolicy(Set set, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? SetsKt.emptySet() : set);
    }

    public final boolean getConfigured() {
        return !this.suffixes.isEmpty();
    }

    public final URI check(String value) {
        Intrinsics.checkNotNullParameter(value, "value");
        try {
            int length = value.length();
            if (1 <= length && length < 8193) {
                String str = value;
                for (int i = 0; i < str.length(); i++) {
                    char cCharAt = str.charAt(i);
                    if ('!' <= cCharAt && cCharAt < 127) {
                    }
                }
                URI uri = new URI(value);
                String host = uri.getHost();
                if (host != null) {
                    Locale ROOT = Locale.ROOT;
                    Intrinsics.checkNotNullExpressionValue(ROOT, "ROOT");
                    String lowerCase = host.toLowerCase(ROOT);
                    Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
                    if (lowerCase != null) {
                        if (!Intrinsics.areEqual(uri.getScheme(), "https") || !CollectionsKt.listOf((Object[]) new Integer[]{-1, 443}).contains(Integer.valueOf(uri.getPort()))) {
                            throw new IllegalArgumentException("Failed requirement.".toString());
                        }
                        if (uri.getRawUserInfo() != null || uri.getRawFragment() != null) {
                            throw new IllegalArgumentException("Failed requirement.".toString());
                        }
                        Set<String> set = this.suffixes;
                        if (!(set instanceof Collection) || !set.isEmpty()) {
                            for (String str2 : set) {
                                if (Intrinsics.areEqual(lowerCase, str2) || StringsKt.endsWith$default(lowerCase, "." + str2, false, 2, (Object) null)) {
                                    if (StringsKt.endsWith$default((CharSequence) lowerCase, '.', false, 2, (Object) null) || !Intrinsics.areEqual(uri.normalize(), uri)) {
                                        throw new IllegalArgumentException("Failed requirement.".toString());
                                    }
                                    return uri;
                                }
                            }
                        }
                        throw new IllegalArgumentException("Failed requirement.".toString());
                    }
                }
                throw new IllegalStateException("Host required".toString());
            }
            throw new IllegalArgumentException("Failed requirement.".toString());
        } catch (Exception unused) {
            throw new RecordedUploadException(RecordedUploadError.UNSAFE_UPLOAD_URL, null, 2, null);
        }
    }

    public final List<InetAddress> checkResolved(List<? extends InetAddress> addresses) {
        Intrinsics.checkNotNullParameter(addresses, "addresses");
        if (!addresses.isEmpty()) {
            List<? extends InetAddress> list = addresses;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    byte[] address = ((InetAddress) it.next()).getAddress();
                    Intrinsics.checkNotNullExpressionValue(address, "getAddress(...)");
                    if (isPublic(address)) {
                    }
                }
            }
            return CollectionsKt.toList(list);
        }
        throw new RecordedUploadException(RecordedUploadError.UNSAFE_DNS, null, 2, null);
    }

    public final List<InetAddress> publicCandidates(List<? extends InetAddress> addresses) {
        Intrinsics.checkNotNullParameter(addresses, "addresses");
        ArrayList arrayList = new ArrayList();
        for (Object obj : addresses) {
            byte[] address = ((InetAddress) obj).getAddress();
            Intrinsics.checkNotNullExpressionValue(address, "getAddress(...)");
            if (isPublic(address)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    private final boolean isPublic(byte[] bytes) {
        int iIntValue;
        ArrayList arrayList = new ArrayList(bytes.length);
        for (byte b : bytes) {
            arrayList.add(Integer.valueOf(255 & b));
        }
        ArrayList arrayList2 = arrayList;
        if (arrayList2.size() != 4) {
            return arrayList2.size() == 16 && 32 <= (iIntValue = ((Number) arrayList2.get(0)).intValue()) && iIntValue < 64 && !((((Number) arrayList2.get(0)).intValue() == 32 && ((Number) arrayList2.get(1)).intValue() == 1 && ((Number) arrayList2.get(2)).intValue() <= 1) || ((((Number) arrayList2.get(0)).intValue() == 32 && ((Number) arrayList2.get(1)).intValue() == 1 && ((Number) arrayList2.get(2)).intValue() == 13 && ((Number) arrayList2.get(3)).intValue() == 184) || ((((Number) arrayList2.get(0)).intValue() == 32 && ((Number) arrayList2.get(1)).intValue() == 2) || (((Number) arrayList2.get(0)).intValue() == 63 && ((Number) arrayList2.get(1)).intValue() == 255 && ((Number) arrayList2.get(2)).intValue() < 16))));
        }
        int iIntValue2 = ((Number) arrayList2.get(0)).intValue();
        int iIntValue3 = ((Number) arrayList2.get(1)).intValue();
        int iIntValue4 = ((Number) arrayList2.get(2)).intValue();
        return (iIntValue2 == 0 || iIntValue2 == 10 || iIntValue2 == 127 || iIntValue2 >= 224 || (iIntValue2 == 100 && 64 <= iIntValue3 && iIntValue3 < 128) || ((iIntValue2 == 169 && iIntValue3 == 254) || ((iIntValue2 == 172 && 16 <= iIntValue3 && iIntValue3 < 32) || ((iIntValue2 == 192 && (iIntValue3 == 0 || iIntValue3 == 168 || (iIntValue3 == 88 && iIntValue4 == 99))) || ((iIntValue2 == 198 && ((18 <= iIntValue3 && iIntValue3 < 20) || (iIntValue3 == 51 && iIntValue4 == 100))) || (iIntValue2 == 203 && iIntValue3 == 0 && iIntValue4 == 113)))))) ? false : true;
    }
}
