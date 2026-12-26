package app.vkcat.next.domain;

import androidx.media3.extractor.text.ttml.TtmlNode;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: Interaction.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0002\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u0006R\u001e\u0010\u0004\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\b\u0012\u0004\u0012\u00020\u0006`\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u0017\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00060\t8F¢\u0006\u0006\u001a\u0004\b\n\u0010\u000b¨\u0006\u000f"}, d2 = {"Lapp/vkcat/next/domain/ForwardSelection;", "", "<init>", "()V", "ids", "Ljava/util/LinkedHashSet;", "", "Lkotlin/collections/LinkedHashSet;", "selected", "", "getSelected", "()Ljava/util/Set;", "toggle", "", TtmlNode.ATTR_ID, "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ForwardSelection {
    private final LinkedHashSet<String> ids = new LinkedHashSet<>();

    public final Set<String> getSelected() {
        return CollectionsKt.toSet(this.ids);
    }

    public final void toggle(String id) {
        Intrinsics.checkNotNullParameter(id, "id");
        if (this.ids.remove(id)) {
            return;
        }
        if (this.ids.size() >= 2000) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        this.ids.add(id);
    }
}
