package app.vkcat.next.recording;

import androidx.exifinterface.media.ExifInterface;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: RecordingCameraSelection.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\b\u0003\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u001aA\u0010\u0000\u001a\u0004\u0018\u0001H\u0001\"\u0004\b\u0000\u0010\u00012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u0002H\u00010\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0014\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u0002H\u0001\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u0007H\u0000¢\u0006\u0002\u0010\b¨\u0006\t"}, d2 = {"selectRecordingCamera", ExifInterface.GPS_DIRECTION_TRUE, "candidates", "", "preferred", "Lapp/vkcat/next/recording/RecordingCameraFacing;", "facing", "Lkotlin/Function1;", "(Ljava/util/List;Lapp/vkcat/next/recording/RecordingCameraFacing;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class RecordingCameraSelectionKt {
    public static final <T> T selectRecordingCamera(List<? extends T> candidates, RecordingCameraFacing preferred, Function1<? super T, ? extends RecordingCameraFacing> facing) {
        T t;
        T next;
        Intrinsics.checkNotNullParameter(candidates, "candidates");
        Intrinsics.checkNotNullParameter(preferred, "preferred");
        Intrinsics.checkNotNullParameter(facing, "facing");
        List<? extends T> list = candidates;
        Iterator<T> it = list.iterator();
        do {
            t = null;
            if (!it.hasNext()) {
                next = (T) null;
                break;
            }
            next = it.next();
        } while (facing.invoke(next) != preferred);
        if (next != null) {
            return (T) next;
        }
        for (T t2 : list) {
            if (facing.invoke(t2) != null) {
                t = t2;
                break;
            }
        }
        return t == null ? (T) CollectionsKt.firstOrNull((List) candidates) : t;
    }
}
