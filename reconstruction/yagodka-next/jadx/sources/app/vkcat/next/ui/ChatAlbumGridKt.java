package app.vkcat.next.ui;

import android.widget.FrameLayout;
import android.widget.LinearLayout;
import app.vkcat.next.domain.service.VkAttachment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.math.MathKt;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: ChatAlbumGrid.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u001a\u0016\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\u0005\u001a\u00020\u0004H\u0000\u001aH\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\r0\u00032\u0006\u0010\u000e\u001a\u00020\u00042\u0018\u0010\u000f\u001a\u0014\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00110\u0010H\u0000\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0080T¢\u0006\u0002\n\u0000¨\u0006\u0012"}, d2 = {"CHAT_PHOTO_CELL", "", "chatAlbumRows", "", "", "count", "chatAlbumGrid", "Landroid/widget/FrameLayout;", "kit", "Lapp/vkcat/next/ui/UiKit;", "parent", "Landroid/widget/LinearLayout;", "items", "Lapp/vkcat/next/domain/service/VkAttachment;", "width", "render", "Lkotlin/Function2;", "", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class ChatAlbumGridKt {
    public static final String CHAT_PHOTO_CELL = "chat-album-photo-cell";

    public static final List<Integer> chatAlbumRows(int i) {
        if (2 > i || i >= 11) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        switch (i) {
            case 2:
                return CollectionsKt.listOf(2);
            case 3:
                return CollectionsKt.listOf(3);
            case 4:
                return CollectionsKt.listOf((Object[]) new Integer[]{2, 2});
            case 5:
                return CollectionsKt.listOf((Object[]) new Integer[]{2, 3});
            case 6:
                return CollectionsKt.listOf((Object[]) new Integer[]{3, 3});
            case 7:
                return CollectionsKt.listOf((Object[]) new Integer[]{2, 2, 3});
            case 8:
                return CollectionsKt.listOf((Object[]) new Integer[]{2, 3, 3});
            case 9:
                return CollectionsKt.listOf((Object[]) new Integer[]{3, 3, 3});
            default:
                return CollectionsKt.listOf((Object[]) new Integer[]{2, 2, 3, 3});
        }
    }

    public static final FrameLayout chatAlbumGrid(UiKit kit, LinearLayout parent, List<VkAttachment> list, int i, Function2<? super LinearLayout, ? super Integer, Unit> render) {
        List<VkAttachment> items = list;
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(parent, "parent");
        Intrinsics.checkNotNullParameter(items, "items");
        Intrinsics.checkNotNullParameter(render, "render");
        Object obj = null;
        LinearLayout linearLayoutColumn$default = UiKit.column$default(kit, 0, 1, null);
        linearLayoutColumn$default.setTag("chat-photo-album");
        int i2 = 10;
        linearLayoutColumn$default.setBackground(kit.rounded(kit.getPalette().getSurface(), 10));
        linearLayoutColumn$default.setClipToOutline(true);
        Iterator<Integer> it = chatAlbumRows(items.size()).iterator();
        int i3 = 0;
        while (it.hasNext()) {
            int iIntValue = it.next().intValue();
            int i4 = i3 + iIntValue;
            List<VkAttachment> listSubList = items.subList(i3, i4);
            ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listSubList, i2));
            Iterator<T> it2 = listSubList.iterator();
            while (it2.hasNext()) {
                Float photoAspect = ((VkAttachment) it2.next()).getPhotoAspect();
                arrayList.add(Float.valueOf(RangesKt.coerceIn(photoAspect != null ? photoAspect.floatValue() : 1.0f, 0.58f, 2.4f)));
            }
            ArrayList arrayList2 = arrayList;
            LinearLayout linearLayoutRow = kit.row();
            int iCoerceIn = RangesKt.coerceIn(MathKt.roundToInt(i / CollectionsKt.sumOfFloat(arrayList2)), kit.dp(86), kit.dp(220));
            int i5 = 0;
            while (i5 < iIntValue) {
                Iterator<Integer> it3 = it;
                LinearLayout linearLayoutColumn$default2 = UiKit.column$default(kit, 0, 1, obj);
                linearLayoutColumn$default2.setTag(CHAT_PHOTO_CELL);
                LinearLayout linearLayout = linearLayoutColumn$default2;
                int i6 = i5;
                int i7 = i3;
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -1, ((Number) arrayList2.get(i5)).floatValue());
                if (i6 > 0) {
                    layoutParams.setMarginStart(kit.dp(1));
                }
                Unit unit = Unit.INSTANCE;
                linearLayoutRow.addView(linearLayout, layoutParams);
                render.invoke(linearLayoutColumn$default2, Integer.valueOf(i7 + i6));
                i5 = i6 + 1;
                it = it3;
                i3 = i7;
                obj = null;
            }
            Iterator<Integer> it4 = it;
            int i8 = i3;
            LinearLayout linearLayout2 = linearLayoutRow;
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, iCoerceIn);
            if (i8 > 0) {
                layoutParams2.topMargin = kit.dp(1);
            }
            Unit unit2 = Unit.INSTANCE;
            linearLayoutColumn$default.addView(linearLayout2, layoutParams2);
            items = list;
            i3 = i4;
            it = it4;
            obj = null;
            i2 = 10;
        }
        FrameLayout frameLayout = new FrameLayout(kit.getContext());
        frameLayout.addView(linearLayoutColumn$default, new FrameLayout.LayoutParams(-1, -2));
        parent.addView(frameLayout, new LinearLayout.LayoutParams(i, -2));
        return frameLayout;
    }
}
