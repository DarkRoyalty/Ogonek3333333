package app.vkcat.next.ui;

import kotlin.Metadata;

/* JADX INFO: compiled from: MusicMiniPlayerFrame.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\b\u0005\b`\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\tH&J\u0018\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\f\u001a\u00020\u0003H&J\b\u0010\r\u001a\u00020\u0007H&¨\u0006\u000e"}, d2 = {"Lapp/vkcat/next/ui/MusicPlayerExpansion;", "", "begin", "", "source", "Lapp/vkcat/next/ui/MusicMiniPlayerFrame;", "move", "", "openingPixels", "", "release", "openingVelocity", "cancelled", "detach", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface MusicPlayerExpansion {
    boolean begin(MusicMiniPlayerFrame source);

    void detach();

    void move(float openingPixels);

    void release(float openingVelocity, boolean cancelled);
}
