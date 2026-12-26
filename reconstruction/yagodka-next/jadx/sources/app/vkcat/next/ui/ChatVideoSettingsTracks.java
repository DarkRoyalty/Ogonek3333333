package app.vkcat.next.ui;

import androidx.media3.common.MimeTypes;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: ChatVideoSettingsTracks.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0010\b\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0002\b`\u0018\u00002\u00060\u0001j\u0002`\u0002J\u000e\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\bH\u0016J\b\u0010\n\u001a\u00020\u0004H\u0016J\u001f\u0010\u000b\u001a\u00020\u00042\b\u0010\f\u001a\u0004\u0018\u00010\t2\u0006\u0010\r\u001a\u00020\u0004H\u0016¢\u0006\u0002\u0010\u000eJ\u000e\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00100\bH&J\b\u0010\u0011\u001a\u00020\u0004H&R\u0012\u0010\u0003\u001a\u00020\u0004X¦\u0004¢\u0006\u0006\u001a\u0004\b\u0005\u0010\u0006¨\u0006\u0012"}, d2 = {"Lapp/vkcat/next/ui/ChatVideoSettingsTracks;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "speedAvailable", "", "getSpeedAvailable", "()Z", "heights", "", "", "canReduce", MimeTypes.BASE_TYPE_VIDEO, "height", "saveData", "(Ljava/lang/Integer;Z)Z", "subtitles", "Lapp/vkcat/next/ui/ChatVideoSubtitle;", "subtitlesOff", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface ChatVideoSettingsTracks extends AutoCloseable {
    boolean canReduce();

    boolean getSpeedAvailable();

    List<Integer> heights();

    List<ChatVideoSubtitle> subtitles();

    boolean subtitlesOff();

    boolean video(Integer height, boolean saveData);

    /* JADX INFO: compiled from: ChatVideoSettingsTracks.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public static final class DefaultImpls {
        public static boolean canReduce(ChatVideoSettingsTracks chatVideoSettingsTracks) {
            return false;
        }

        public static boolean video(ChatVideoSettingsTracks chatVideoSettingsTracks, Integer num, boolean z) {
            return num == null;
        }

        public static List<Integer> heights(ChatVideoSettingsTracks chatVideoSettingsTracks) {
            return CollectionsKt.emptyList();
        }
    }
}
