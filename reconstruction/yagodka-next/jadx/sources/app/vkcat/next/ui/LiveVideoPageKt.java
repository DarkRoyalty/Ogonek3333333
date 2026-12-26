package app.vkcat.next.ui;

import app.vkcat.next.domain.video.VideoCard;
import app.vkcat.next.domain.video.VideoCatalogState;
import app.vkcat.next.domain.video.VideoIdentity;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: LiveVideoPage.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000$\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001aJ\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\b\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u001a\u0010\u0006\u001a\u0016\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0012\u0004\u0012\u00020\u00010\u00072\u0012\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00010\tH\u0000¨\u0006\u000b"}, d2 = {"openVideoSelection", "", "card", "Lapp/vkcat/next/domain/video/VideoCard;", "page", "Lapp/vkcat/next/domain/video/VideoCatalogState;", "regular", "Lkotlin/Function2;", "clip", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/video/VideoIdentity;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class LiveVideoPageKt {
    public static final void openVideoSelection(VideoCard card, VideoCatalogState videoCatalogState, Function2<? super VideoCard, ? super VideoCatalogState, Unit> regular, Function1<? super VideoIdentity, Unit> clip) {
        Intrinsics.checkNotNullParameter(card, "card");
        Intrinsics.checkNotNullParameter(regular, "regular");
        Intrinsics.checkNotNullParameter(clip, "clip");
        if (card.getRestricted()) {
            return;
        }
        if (card.getIdentity().getClip()) {
            clip.invoke(card.getIdentity());
        } else {
            regular.invoke(card, videoCatalogState);
        }
    }
}
