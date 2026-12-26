package app.vkcat.next.domain.mediaupload;

import com.vk.api.sdk.VKHost;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: RecordedMediaConfiguration.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\b\n\u0002\b\u0002\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0006\u0010\t\u001a\u00020\nJ\u001a\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\r0\f2\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\r0\fR\u0017\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\b¨\u0006\u000f"}, d2 = {"Lapp/vkcat/next/domain/mediaupload/RecordedMediaConfiguration;", "", "<init>", "()V", "uploadHostSuffixes", "", "", "getUploadHostSuffixes", "()Ljava/util/Set;", "voice", "Lapp/vkcat/next/domain/mediaupload/NativeVoiceUploadContract;", "normalizeWaveform", "", "", "raw", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class RecordedMediaConfiguration {
    public static final RecordedMediaConfiguration INSTANCE = new RecordedMediaConfiguration();
    private static final Set<String> uploadHostSuffixes = SetsKt.setOf((Object[]) new String[]{VKHost.DEFAULT_HOST, "vk.ru", "userapi.com", "vkuserphoto.ru", "vkuserphoto.net", "vkuser.net", "vk-cdn.net"});

    private RecordedMediaConfiguration() {
    }

    public final Set<String> getUploadHostSuffixes() {
        return uploadHostSuffixes;
    }

    public final NativeVoiceUploadContract voice() {
        return new NativeVoiceUploadContract();
    }

    public final List<Integer> normalizeWaveform(List<Integer> raw) {
        Intrinsics.checkNotNullParameter(raw, "raw");
        if (raw.size() <= 10000) {
            List<Integer> list = raw;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    int iIntValue = ((Number) it.next()).intValue();
                    if (iIntValue < 0 || iIntValue >= 32768) {
                    }
                }
            }
            if (raw.isEmpty()) {
                return CollectionsKt.emptyList();
            }
            int iMin = Math.min(raw.size(), 128);
            ArrayList arrayList = new ArrayList(iMin);
            int i = 0;
            while (i < iMin) {
                i++;
                int size = (raw.size() * i) / iMin;
                int iMax = 0;
                for (int size2 = (raw.size() * i) / iMin; size2 < size; size2++) {
                    iMax = Math.max(iMax, raw.get(size2).intValue());
                }
                arrayList.add(Integer.valueOf(((iMax * 31) + 16383) / 32767));
            }
            return arrayList;
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }
}
