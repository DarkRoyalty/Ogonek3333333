package app.vkcat.next.ui;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VkIdAccountBrowser.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\u001a.\u0010\u0000\u001a\b\u0012\u0004\u0012\u00020\u00020\u00012\f\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00040\u00012\b\u0010\u0005\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0006\u001a\u00020\u0007H\u0000¨\u0006\b"}, d2 = {"vkIdBrowserChoices", "", "", "browsers", "Lapp/vkcat/next/ui/VkIdBrowser;", "preferred", "tabs", "", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class VkIdAccountBrowserKt {
    public static final List<String> vkIdBrowserChoices(List<VkIdBrowser> browsers, String str, boolean z) {
        Intrinsics.checkNotNullParameter(browsers, "browsers");
        ArrayList arrayList = new ArrayList();
        for (Object obj : browsers) {
            VkIdBrowser vkIdBrowser = (VkIdBrowser) obj;
            if (!z || vkIdBrowser.getCustomTabs()) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = arrayList;
        ArrayList arrayList3 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList2, 10));
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            arrayList3.add(((VkIdBrowser) it.next()).getPackageName());
        }
        List<String> listDistinct = CollectionsKt.distinct(arrayList3);
        return CollectionsKt.contains(listDistinct, str) ? CollectionsKt.listOfNotNull(str) : listDistinct;
    }
}
