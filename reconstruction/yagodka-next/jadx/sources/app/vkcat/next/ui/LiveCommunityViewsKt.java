package app.vkcat.next.ui;

import androidx.exifinterface.media.ExifInterface;
import androidx.recyclerview.widget.DiffUtil;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: LiveCommunityViews.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000,\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\u001ad\u0010\u0000\u001a\u00020\u0001\"\u0004\b\u0000\u0010\u00022\f\u0010\u0003\u001a\b\u0012\u0004\u0012\u0002H\u00020\u00042\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u0002H\u00020\u00042\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u0002H\u0002\u0012\u0004\u0012\u00020\b0\u00072\b\b\u0002\u0010\t\u001a\u00020\n2\u001a\b\u0002\u0010\u000b\u001a\u0014\u0012\u0004\u0012\u0002H\u0002\u0012\u0004\u0012\u0002H\u0002\u0012\u0004\u0012\u00020\r0\fH\u0002¨\u0006\u000e"}, d2 = {"communityRowDiff", "Landroidx/recyclerview/widget/DiffUtil$DiffResult;", ExifInterface.GPS_DIRECTION_TRUE, "previous", "", "next", "key", "Lkotlin/Function1;", "", "headerCount", "", "same", "Lkotlin/Function2;", "", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class LiveCommunityViewsKt {
    /* JADX INFO: Access modifiers changed from: private */
    public static final <T> DiffUtil.DiffResult communityRowDiff(final List<? extends T> list, final List<? extends T> list2, final Function1<? super T, Long> function1, final int i, final Function2<? super T, ? super T, Boolean> function2) {
        DiffUtil.DiffResult diffResultCalculateDiff = DiffUtil.calculateDiff(new DiffUtil.Callback() { // from class: app.vkcat.next.ui.LiveCommunityViewsKt.communityRowDiff.2
            @Override // androidx.recyclerview.widget.DiffUtil.Callback
            public int getOldListSize() {
                return list.size() + i;
            }

            @Override // androidx.recyclerview.widget.DiffUtil.Callback
            public int getNewListSize() {
                return list2.size() + i;
            }

            /* JADX WARN: Type inference incomplete: some casts might be missing */
            @Override // androidx.recyclerview.widget.DiffUtil.Callback
            public boolean areItemsTheSame(int oldItemPosition, int newItemPosition) {
                int i2 = i;
                if (oldItemPosition < i2 || newItemPosition < i2) {
                    return oldItemPosition == newItemPosition;
                }
                return function1.invoke((T) list.get(oldItemPosition - i2)).longValue() == function1.invoke((T) list2.get(newItemPosition - i)).longValue();
            }

            /* JADX WARN: Type inference incomplete: some casts might be missing */
            @Override // androidx.recyclerview.widget.DiffUtil.Callback
            public boolean areContentsTheSame(int oldItemPosition, int newItemPosition) {
                int i2 = i;
                if (oldItemPosition >= i2) {
                    return function2.invoke((T) list.get(oldItemPosition - i2), (T) list2.get(newItemPosition - i)).booleanValue();
                }
                return true;
            }
        }, false);
        Intrinsics.checkNotNullExpressionValue(diffResultCalculateDiff, "calculateDiff(...)");
        return diffResultCalculateDiff;
    }

    static /* synthetic */ DiffUtil.DiffResult communityRowDiff$default(List list, List list2, Function1 function1, int i, Function2 function2, int i2, Object obj) {
        if ((i2 & 8) != 0) {
            i = 0;
        }
        if ((i2 & 16) != 0) {
            function2 = new Function2() { // from class: app.vkcat.next.ui.LiveCommunityViewsKt$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj2, Object obj3) {
                    return Boolean.valueOf(Intrinsics.areEqual(obj2, obj3));
                }
            };
        }
        return communityRowDiff(list, list2, function1, i, function2);
    }
}
