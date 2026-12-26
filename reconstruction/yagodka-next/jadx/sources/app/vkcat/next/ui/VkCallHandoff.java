package app.vkcat.next.ui;

import androidx.media3.extractor.text.ttml.TtmlNode;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VkCallHandoff.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\b\u0005\b\u0000\u0018\u00002\u00020\u0001BQ\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0018\u0010\u0004\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b0\u0005\u0012\f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\b0\n\u0012\u0018\u0010\u000b\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b0\u0005¢\u0006\u0004\b\f\u0010\rJ\u000e\u0010\u0012\u001a\u00020\b2\u0006\u0010\u0013\u001a\u00020\u0006R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\b\u0012\u0004\u0012\u00020\b0\nX\u0082\u0004¢\u0006\u0002\n\u0000R \u0010\u000b\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b0\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0017\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00060\u000f¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011¨\u0006\u0014"}, d2 = {"Lapp/vkcat/next/ui/VkCallHandoff;", "", "destination", "Lapp/vkcat/next/ui/VkCallDestination;", "handles", "Lkotlin/Function2;", "Lapp/vkcat/next/ui/VkCallProvider;", "", "", "current", "Lkotlin/Function0;", TtmlNode.TEXT_EMPHASIS_MARK_OPEN, "<init>", "(Lapp/vkcat/next/ui/VkCallDestination;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V", "providers", "", "getProviders", "()Ljava/util/List;", "select", "provider", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VkCallHandoff {
    private final Function0<Boolean> current;
    private final VkCallDestination destination;
    private final Function2<VkCallProvider, String, Boolean> open;
    private final List<VkCallProvider> providers;

    /* JADX WARN: Multi-variable type inference failed */
    public VkCallHandoff(VkCallDestination destination, Function2<? super VkCallProvider, ? super String, Boolean> handles, Function0<Boolean> current, Function2<? super VkCallProvider, ? super String, Boolean> open) {
        Intrinsics.checkNotNullParameter(destination, "destination");
        Intrinsics.checkNotNullParameter(handles, "handles");
        Intrinsics.checkNotNullParameter(current, "current");
        Intrinsics.checkNotNullParameter(open, "open");
        this.destination = destination;
        this.current = current;
        this.open = open;
        EnumEntries<VkCallProvider> entries = VkCallProvider.getEntries();
        ArrayList arrayList = new ArrayList();
        for (VkCallProvider vkCallProvider : entries) {
            VkCallProvider vkCallProvider2 = vkCallProvider;
            if (vkCallProvider2 == VkCallProvider.BROWSER || handles.invoke(vkCallProvider2, this.destination.getChatUrl()).booleanValue()) {
                arrayList.add(vkCallProvider);
            }
        }
        this.providers = arrayList;
    }

    public final List<VkCallProvider> getProviders() {
        return this.providers;
    }

    public final boolean select(VkCallProvider provider) {
        Intrinsics.checkNotNullParameter(provider, "provider");
        return this.current.invoke().booleanValue() && this.providers.contains(provider) && this.open.invoke(provider, this.destination.getChatUrl()).booleanValue();
    }
}
