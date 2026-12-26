package app.vkcat.next.ui;

import android.view.View;
import android.widget.LinearLayout;
import java.util.Iterator;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: AttachmentSheetController.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000$\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u001aD\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0016\b\u0002\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\t\u0018\u00010\u00072\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\t0\u0007H\u0000¨\u0006\u000b"}, d2 = {"attachmentCategoryRow", "Landroid/widget/LinearLayout;", "kit", "Lapp/vkcat/next/ui/UiKit;", "selected", "Lapp/vkcat/next/ui/AttachmentCategory;", "galleryMenu", "Lkotlin/Function1;", "Landroid/view/View;", "", "choose", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class AttachmentSheetControllerKt {
    public static /* synthetic */ LinearLayout attachmentCategoryRow$default(UiKit uiKit, AttachmentCategory attachmentCategory, Function1 function1, Function1 function2, int i, Object obj) {
        if ((i & 4) != 0) {
            function1 = null;
        }
        return attachmentCategoryRow(uiKit, attachmentCategory, function1, function2);
    }

    public static final LinearLayout attachmentCategoryRow(UiKit kit, AttachmentCategory selected, final Function1<? super View, Unit> function1, final Function1<? super AttachmentCategory, Unit> choose) {
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(selected, "selected");
        Intrinsics.checkNotNullParameter(choose, "choose");
        LinearLayout linearLayoutRow = kit.row();
        Iterator<AttachmentCategory> it = AttachmentCategory.getEntries().iterator();
        while (it.hasNext()) {
            final AttachmentCategory next = it.next();
            final boolean z = next == selected;
            AttachmentCategoryCell attachmentCategoryCell = new AttachmentCategoryCell(kit, next, z);
            if (next == AttachmentCategory.GALLERY && function1 != null) {
                attachmentCategoryCell.setContentDescription(next.getTitle() + ", меню источников");
                attachmentCategoryCell.setOnLongClickListener(new View.OnLongClickListener() { // from class: app.vkcat.next.ui.AttachmentSheetControllerKt$$ExternalSyntheticLambda0
                    @Override // android.view.View.OnLongClickListener
                    public final boolean onLongClick(View view) {
                        return AttachmentSheetControllerKt.attachmentCategoryRow$lambda$4$lambda$3$lambda$2$lambda$0(function1, view);
                    }
                });
            }
            attachmentCategoryCell.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.AttachmentSheetControllerKt$$ExternalSyntheticLambda1
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    AttachmentSheetControllerKt.attachmentCategoryRow$lambda$4$lambda$3$lambda$2$lambda$1(next, z, function1, choose, view);
                }
            });
            linearLayoutRow.addView(attachmentCategoryCell, new LinearLayout.LayoutParams(attachmentCategoryCell.getNaturalWidth(), -1, 1.0f));
        }
        return linearLayoutRow;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean attachmentCategoryRow$lambda$4$lambda$3$lambda$2$lambda$0(Function1 function1, View view) {
        Intrinsics.checkNotNull(view);
        function1.invoke(view);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void attachmentCategoryRow$lambda$4$lambda$3$lambda$2$lambda$1(AttachmentCategory attachmentCategory, boolean z, Function1 function1, Function1 function2, View view) {
        if (attachmentCategory != AttachmentCategory.GALLERY || !z || function1 == null) {
            function2.invoke(attachmentCategory);
        } else {
            Intrinsics.checkNotNull(view);
            function1.invoke(view);
        }
    }
}
