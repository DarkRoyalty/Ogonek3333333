package app.vkcat.next.ui;

import app.vkcat.next.domain.service.SharedWallPost;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: SharedPostViewer.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0007\b\u0002\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012 \u0010\u0004\u001a\u001c\u0012\u0004\u0012\u00020\u0006\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\b\u0012\u0006\u0012\u0004\u0018\u00010\b0\u00070\u0005¢\u0006\u0004\b\t\u0010\nR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR+\u0010\u0004\u001a\u001c\u0012\u0004\u0012\u00020\u0006\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\b\u0012\u0006\u0012\u0004\u0018\u00010\b0\u00070\u0005¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000e¨\u0006\u000f"}, d2 = {"Lapp/vkcat/next/ui/ResolvedPost;", "", "post", "Lapp/vkcat/next/domain/service/SharedWallPost;", "authors", "", "", "Lkotlin/Pair;", "", "<init>", "(Lapp/vkcat/next/domain/service/SharedWallPost;Ljava/util/Map;)V", "getPost", "()Lapp/vkcat/next/domain/service/SharedWallPost;", "getAuthors", "()Ljava/util/Map;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class ResolvedPost {
    private final Map<Long, Pair<String, String>> authors;
    private final SharedWallPost post;

    public ResolvedPost(SharedWallPost post, Map<Long, Pair<String, String>> authors) {
        Intrinsics.checkNotNullParameter(post, "post");
        Intrinsics.checkNotNullParameter(authors, "authors");
        this.post = post;
        this.authors = authors;
    }

    public final Map<Long, Pair<String, String>> getAuthors() {
        return this.authors;
    }

    public final SharedWallPost getPost() {
        return this.post;
    }
}
