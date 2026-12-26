package app.vkcat.next.ui;

import app.vkcat.next.domain.clips.ClipsFeedPage;
import app.vkcat.next.domain.clips.ClipsFeedSource;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.video.VideoCard;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ClipsLibraryPage.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\b\u0002\u0018\u00002\u00020\u0001B\u0015\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\u0004\b\u0005\u0010\u0006J,\u0010\t\u001a\u00020\n2\b\u0010\u000b\u001a\u0004\u0018\u00010\f2\u0018\u0010\r\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00100\u000f\u0012\u0004\u0012\u00020\u00110\u000eH\u0016J\b\u0010\u0012\u001a\u00020\u0011H\u0016R\u0014\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\bX\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u0013"}, d2 = {"Lapp/vkcat/next/ui/GridClipsSource;", "Lapp/vkcat/next/domain/clips/ClipsFeedSource;", "tail", "", "Lapp/vkcat/next/domain/video/VideoCard;", "<init>", "(Ljava/util/List;)V", "closed", "", "read", "Lapp/vkcat/next/domain/service/RequestHandle;", "cursor", "", "receive", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/clips/ClipsFeedPage;", "", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class GridClipsSource implements ClipsFeedSource {
    private boolean closed;
    private final List<VideoCard> tail;

    public GridClipsSource(List<VideoCard> tail) {
        Intrinsics.checkNotNullParameter(tail, "tail");
        this.tail = tail;
    }

    @Override // app.vkcat.next.domain.clips.ClipsFeedSource
    public RequestHandle read(String cursor, Function1<? super ServiceResult<ClipsFeedPage>, Unit> receive) {
        Intrinsics.checkNotNullParameter(receive, "receive");
        if (!this.closed) {
            receive.invoke(new ServiceResult.Value(new ClipsFeedPage(cursor == null ? this.tail : CollectionsKt.emptyList(), null)));
        }
        return new RequestHandle() { // from class: app.vkcat.next.ui.GridClipsSource.read.1
            @Override // app.vkcat.next.domain.service.RequestHandle
            public void cancel() {
            }
        };
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.closed = true;
    }
}
