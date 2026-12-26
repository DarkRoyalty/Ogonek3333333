package app.vkcat.next.ui;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.caverock.androidsvg.SVGParser;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: AttachmentGalleryView.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0004*\u0001\u0000\b\n\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001J\b\u0010\u0003\u001a\u00020\u0004H\u0016J\u0010\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0004H\u0016J\u0018\u0010\b\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u0004H\u0016J\u0018\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0004H\u0016J\u0010\u0010\u000f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u0002H\u0016J\u0010\u0010\u0010\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u0002H\u0016¨\u0006\u0011"}, d2 = {"app/vkcat/next/ui/AttachmentGalleryView$adapter$1", "Landroidx/recyclerview/widget/RecyclerView$Adapter;", "Lapp/vkcat/next/ui/AttachmentGalleryView$Holder;", "getItemCount", "", "getItemId", "", "position", "onCreateViewHolder", "parent", "Landroid/view/ViewGroup;", SVGParser.XML_STYLESHEET_ATTR_TYPE, "onBindViewHolder", "", "holder", "onViewAttachedToWindow", "onViewRecycled", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class AttachmentGalleryView$adapter$1 extends RecyclerView.Adapter<AttachmentGalleryView.Holder> {
    final /* synthetic */ AttachmentGalleryView this$0;

    AttachmentGalleryView$adapter$1(AttachmentGalleryView attachmentGalleryView) {
        this.this$0 = attachmentGalleryView;
        setHasStableIds(true);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    /* JADX INFO: renamed from: getItemCount */
    public int get$count() {
        return this.this$0.rows.size();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public long getItemId(int position) {
        return ((GalleryItem) this.this$0.rows.get(position)).getCursor().getId();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public AttachmentGalleryView.Holder onCreateViewHolder(ViewGroup parent, int type) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        AttachmentGalleryCell attachmentGalleryCell = new AttachmentGalleryCell(this.this$0.kit);
        attachmentGalleryCell.setLayoutParams(new RecyclerView.LayoutParams(-1, -2));
        return new AttachmentGalleryView.Holder(attachmentGalleryCell, attachmentGalleryCell.getImage(), attachmentGalleryCell.getBadge(), attachmentGalleryCell.getVideo());
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onBindViewHolder(AttachmentGalleryView.Holder holder, int position) throws Exception {
        Intrinsics.checkNotNullParameter(holder, "holder");
        final GalleryItem galleryItem = (GalleryItem) this.this$0.rows.get(position);
        this.this$0.bindSelection(holder, galleryItem);
        holder.getVideo().setVisibility(galleryItem.getKind() == GalleryKind.VIDEO ? 0 : 8);
        FrameLayout cell = holder.getCell();
        final AttachmentGalleryView attachmentGalleryView = this.this$0;
        cell.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.AttachmentGalleryView$adapter$1$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                AttachmentGalleryView$adapter$1.onBindViewHolder$lambda$1(attachmentGalleryView, galleryItem, view);
            }
        });
        AttachmentGalleryThumbnails.bind$default(this.this$0.thumbnails, holder.getImage(), galleryItem, false, 4, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onBindViewHolder$lambda$1(AttachmentGalleryView attachmentGalleryView, GalleryItem galleryItem, View view) {
        attachmentGalleryView.toggle.invoke(galleryItem);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onViewAttachedToWindow(AttachmentGalleryView.Holder holder) {
        Intrinsics.checkNotNullParameter(holder, "holder");
        GalleryItem galleryItem = (GalleryItem) CollectionsKt.getOrNull(this.this$0.rows, holder.getBindingAdapterPosition());
        if (galleryItem != null) {
            this.this$0.bindSelection(holder, galleryItem);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onViewRecycled(AttachmentGalleryView.Holder holder) throws Exception {
        Intrinsics.checkNotNullParameter(holder, "holder");
        this.this$0.thumbnails.cancel(holder.getImage());
        holder.getCell().setOnClickListener(null);
    }
}
