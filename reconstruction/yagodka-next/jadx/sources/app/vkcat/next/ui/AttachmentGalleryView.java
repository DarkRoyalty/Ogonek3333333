package app.vkcat.next.ui;

import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.core.app.NotificationCompat;
import androidx.media3.common.MimeTypes;
import androidx.recyclerview.widget.DiffUtil;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: AttachmentGalleryView.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0081\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003*\u0001%\b\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002:\u00012Bq\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\b\u0012\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\f0\n\u0012\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000e0\n\u0012\f\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u000e0\u0010\u0012\f\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u000e0\u0010\u0012\f\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u000e0\u0010¢\u0006\u0004\b\u0013\u0010\u0014J\u0018\u0010 \u001a\u00020\u000e2\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020\u000bH\u0002J\u000e\u0010.\u001a\u00020\u000e2\u0006\u0010/\u001a\u000200J\b\u00101\u001a\u00020\u000eH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\f0\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000e0\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\u0015\u001a\u00020\u0016¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0018R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001cX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u001e\u001a\b\u0012\u0004\u0012\u00020\u000b0\u001fX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010$\u001a\u00020%X\u0082\u0004¢\u0006\u0004\n\u0002\u0010&R\u0011\u0010'\u001a\u00020(¢\u0006\b\n\u0000\u001a\u0004\b)\u0010*R\u000e\u0010+\u001a\u00020\fX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020-X\u0082\u0004¢\u0006\u0002\n\u0000¨\u00063"}, d2 = {"Lapp/vkcat/next/ui/AttachmentGalleryView;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "kit", "Lapp/vkcat/next/ui/UiKit;", "state", "Lapp/vkcat/next/ui/AttachmentGalleryState;", "thumbnails", "Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;", "selected", "Lkotlin/Function1;", "Lapp/vkcat/next/ui/GalleryItem;", "", "toggle", "", "permission", "Lkotlin/Function0;", "cameraPhoto", "cameraVideo", "<init>", "(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/AttachmentGalleryState;Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V", "list", "Landroidx/recyclerview/widget/RecyclerView;", "getList", "()Landroidx/recyclerview/widget/RecyclerView;", NotificationCompat.CATEGORY_STATUS, "Landroid/widget/TextView;", "grant", "Landroid/widget/Button;", "retry", "rows", "", "bindSelection", "holder", "Lapp/vkcat/next/ui/AttachmentGalleryView$Holder;", "item", "adapter", "app/vkcat/next/ui/AttachmentGalleryView$adapter$1", "Lapp/vkcat/next/ui/AttachmentGalleryView$adapter$1;", "view", "Landroid/widget/LinearLayout;", "getView", "()Landroid/widget/LinearLayout;", "scrollDirection", "prefetch", "Ljava/lang/Runnable;", "render", "access", "Lapp/vkcat/next/ui/GalleryAccess;", "close", "Holder", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class AttachmentGalleryView implements AutoCloseable {
    private final AttachmentGalleryView$adapter$1 adapter;
    private final Button grant;
    private final UiKit kit;
    private final RecyclerView list;
    private final Runnable prefetch;
    private final Button retry;
    private List<GalleryItem> rows;
    private int scrollDirection;
    private final Function1<GalleryItem, Integer> selected;
    private final AttachmentGalleryState state;
    private final TextView status;
    private final AttachmentGalleryThumbnails thumbnails;
    private final Function1<GalleryItem, Unit> toggle;
    private final LinearLayout view;

    /* JADX WARN: Multi-variable type inference failed */
    public AttachmentGalleryView(UiKit kit, AttachmentGalleryState state, AttachmentGalleryThumbnails thumbnails, Function1<? super GalleryItem, Integer> selected, Function1<? super GalleryItem, Unit> toggle, Function0<Unit> permission, Function0<Unit> cameraPhoto, Function0<Unit> cameraVideo) {
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(state, "state");
        Intrinsics.checkNotNullParameter(thumbnails, "thumbnails");
        Intrinsics.checkNotNullParameter(selected, "selected");
        Intrinsics.checkNotNullParameter(toggle, "toggle");
        Intrinsics.checkNotNullParameter(permission, "permission");
        Intrinsics.checkNotNullParameter(cameraPhoto, "cameraPhoto");
        Intrinsics.checkNotNullParameter(cameraVideo, "cameraVideo");
        this.kit = kit;
        this.state = state;
        this.thumbnails = thumbnails;
        this.selected = selected;
        this.toggle = toggle;
        RecyclerView recyclerViewAttachmentGalleryGrid = AttachmentGalleryViewKt.attachmentGalleryGrid(kit);
        this.list = recyclerViewAttachmentGalleryGrid;
        TextView textViewText = kit.text("", 13.0f, true);
        this.status = textViewText;
        Button button = kit.button("Разрешить галерею", permission);
        this.grant = button;
        Button buttonAttachmentTextAction = AttachmentPickerViewsKt.attachmentTextAction(kit, "Повторить", new Function0() { // from class: app.vkcat.next.ui.AttachmentGalleryView$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return AttachmentGalleryView.retry$lambda$0(this.f$0);
            }
        });
        this.retry = buttonAttachmentTextAction;
        this.rows = CollectionsKt.emptyList();
        AttachmentGalleryView$adapter$1 attachmentGalleryView$adapter$1 = new AttachmentGalleryView$adapter$1(this);
        this.adapter = attachmentGalleryView$adapter$1;
        LinearLayout linearLayoutColumn$default = UiKit.column$default(kit, 0, 1, null);
        linearLayoutColumn$default.addView(AttachmentPickerViewsKt.attachmentGalleryShortcuts(kit, cameraPhoto, cameraVideo), new LinearLayout.LayoutParams(-1, kit.dp(56)));
        textViewText.setPadding(kit.dp(12), kit.dp(4), kit.dp(12), kit.dp(4));
        linearLayoutColumn$default.addView(textViewText);
        linearLayoutColumn$default.addView(button, new LinearLayout.LayoutParams(-1, kit.dp(48)));
        recyclerViewAttachmentGalleryGrid.setAdapter(attachmentGalleryView$adapter$1);
        linearLayoutColumn$default.addView(recyclerViewAttachmentGalleryGrid, new LinearLayout.LayoutParams(-1, 0, 1.0f));
        linearLayoutColumn$default.addView(buttonAttachmentTextAction, new LinearLayout.LayoutParams(-1, kit.dp(48)));
        this.view = linearLayoutColumn$default;
        this.prefetch = new Runnable() { // from class: app.vkcat.next.ui.AttachmentGalleryView$$ExternalSyntheticLambda1
            @Override // java.lang.Runnable
            public final void run() throws Exception {
                AttachmentGalleryView.prefetch$lambda$2(this.f$0);
            }
        };
        recyclerViewAttachmentGalleryGrid.addOnScrollListener(new RecyclerView.OnScrollListener() { // from class: app.vkcat.next.ui.AttachmentGalleryView.1
            @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
            public void onScrolled(RecyclerView v, int dx, int dy) {
                int iFindFirstVisibleItemPosition;
                Intrinsics.checkNotNullParameter(v, "v");
                RecyclerView.LayoutManager layoutManager = v.getLayoutManager();
                Intrinsics.checkNotNull(layoutManager, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager");
                GridLayoutManager gridLayoutManager = (GridLayoutManager) layoutManager;
                if (dy == 0) {
                    if (AttachmentGalleryView.this.rows.isEmpty() || gridLayoutManager.findLastVisibleItemPosition() < AttachmentGalleryView.this.rows.size() - 9) {
                        dy = (!AttachmentGalleryView.this.state.getHasNewer() || (iFindFirstVisibleItemPosition = gridLayoutManager.findFirstVisibleItemPosition()) < 0 || iFindFirstVisibleItemPosition >= 9) ? 0 : -1;
                    } else {
                        dy = 1;
                    }
                }
                if (dy != 0) {
                    AttachmentGalleryView.this.scrollDirection = dy;
                    AttachmentGalleryView.this.getList().removeCallbacks(AttachmentGalleryView.this.prefetch);
                    AttachmentGalleryView.this.getList().post(AttachmentGalleryView.this.prefetch);
                }
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: AttachmentGalleryView.kt */
    @Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000b\b\u0002\u0018\u00002\u00020\u0001B'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t¢\u0006\u0004\b\n\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0011\u0010\b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013¨\u0006\u0014"}, d2 = {"Lapp/vkcat/next/ui/AttachmentGalleryView$Holder;", "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;", "cell", "Landroid/widget/FrameLayout;", "image", "Landroid/widget/ImageView;", "badge", "Lapp/vkcat/next/ui/AttachmentSelectionCircle;", MimeTypes.BASE_TYPE_VIDEO, "Landroid/widget/TextView;", "<init>", "(Landroid/widget/FrameLayout;Landroid/widget/ImageView;Lapp/vkcat/next/ui/AttachmentSelectionCircle;Landroid/widget/TextView;)V", "getCell", "()Landroid/widget/FrameLayout;", "getImage", "()Landroid/widget/ImageView;", "getBadge", "()Lapp/vkcat/next/ui/AttachmentSelectionCircle;", "getVideo", "()Landroid/widget/TextView;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    static final class Holder extends RecyclerView.ViewHolder {
        private final AttachmentSelectionCircle badge;
        private final FrameLayout cell;
        private final ImageView image;
        private final TextView video;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Holder(FrameLayout cell, ImageView image, AttachmentSelectionCircle badge, TextView video) {
            super(cell);
            Intrinsics.checkNotNullParameter(cell, "cell");
            Intrinsics.checkNotNullParameter(image, "image");
            Intrinsics.checkNotNullParameter(badge, "badge");
            Intrinsics.checkNotNullParameter(video, "video");
            this.cell = cell;
            this.image = image;
            this.badge = badge;
            this.video = video;
        }

        public final AttachmentSelectionCircle getBadge() {
            return this.badge;
        }

        public final FrameLayout getCell() {
            return this.cell;
        }

        public final ImageView getImage() {
            return this.image;
        }

        public final TextView getVideo() {
            return this.video;
        }
    }

    public final RecyclerView getList() {
        return this.list;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit retry$lambda$0(AttachmentGalleryView attachmentGalleryView) throws Exception {
        attachmentGalleryView.state.more(true);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void bindSelection(Holder holder, GalleryItem item) {
        int iIntValue = this.selected.invoke(item).intValue();
        holder.getBadge().setNumber(iIntValue);
        holder.getBadge().setChosen(iIntValue > 0);
        holder.getImage().setScaleX(iIntValue > 0 ? 0.82f : 1.0f);
        holder.getImage().setScaleY(holder.getImage().getScaleX());
        holder.getCell().setSelected(iIntValue > 0);
        FrameLayout cell = holder.getCell();
        String[] strArr = new String[3];
        strArr[0] = item.getKind() == GalleryKind.VIDEO ? "Видео" : "Фото";
        String displayName = item.getDisplayName();
        if (StringsKt.isBlank(displayName)) {
            displayName = null;
        }
        strArr[1] = displayName;
        strArr[2] = iIntValue > 0 ? "выбрано " + iIntValue : "не выбрано";
        cell.setContentDescription(CollectionsKt.joinToString$default(CollectionsKt.listOfNotNull((Object[]) strArr), ", ", null, null, 0, null, null, 62, null));
    }

    public final LinearLayout getView() {
        return this.view;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void prefetch$lambda$2(AttachmentGalleryView attachmentGalleryView) throws Exception {
        int iFindFirstVisibleItemPosition;
        if (!attachmentGalleryView.list.isAttachedToWindow() || attachmentGalleryView.rows.isEmpty() || attachmentGalleryView.state.getBusy() || attachmentGalleryView.state.getFailure() != null) {
            return;
        }
        RecyclerView.LayoutManager layoutManager = attachmentGalleryView.list.getLayoutManager();
        Intrinsics.checkNotNull(layoutManager, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager");
        GridLayoutManager gridLayoutManager = (GridLayoutManager) layoutManager;
        if (attachmentGalleryView.scrollDirection > 0 && gridLayoutManager.findLastVisibleItemPosition() >= attachmentGalleryView.rows.size() - 9) {
            AttachmentGalleryState.more$default(attachmentGalleryView.state, false, 1, null);
        } else {
            if (attachmentGalleryView.scrollDirection >= 0 || (iFindFirstVisibleItemPosition = gridLayoutManager.findFirstVisibleItemPosition()) < 0 || iFindFirstVisibleItemPosition >= 9) {
                return;
            }
            attachmentGalleryView.state.newer();
        }
    }

    public final void render(GalleryAccess access) {
        String str;
        GalleryItem galleryItem;
        Intrinsics.checkNotNullParameter(access, "access");
        final List<GalleryItem> list = this.rows;
        final List<GalleryItem> items = this.state.getItems();
        if (list != items) {
            DiffUtil.DiffResult diffResultCalculateDiff = DiffUtil.calculateDiff(new DiffUtil.Callback() { // from class: app.vkcat.next.ui.AttachmentGalleryView$render$diff$1
                @Override // androidx.recyclerview.widget.DiffUtil.Callback
                public int getOldListSize() {
                    return list.size();
                }

                @Override // androidx.recyclerview.widget.DiffUtil.Callback
                public int getNewListSize() {
                    return items.size();
                }

                @Override // androidx.recyclerview.widget.DiffUtil.Callback
                public boolean areItemsTheSame(int i, int j) {
                    return Intrinsics.areEqual(list.get(i).getUri(), items.get(j).getUri());
                }

                @Override // androidx.recyclerview.widget.DiffUtil.Callback
                public boolean areContentsTheSame(int i, int j) {
                    return Intrinsics.areEqual(list.get(i), items.get(j));
                }
            }, false);
            Intrinsics.checkNotNullExpressionValue(diffResultCalculateDiff, "calculateDiff(...)");
            this.rows = items;
            diffResultCalculateDiff.dispatchUpdatesTo(this.adapter);
        }
        int childCount = this.list.getChildCount();
        for (int i = 0; i < childCount; i++) {
            RecyclerView recyclerView = this.list;
            RecyclerView.ViewHolder childViewHolder = recyclerView.getChildViewHolder(recyclerView.getChildAt(i));
            Holder holder = childViewHolder instanceof Holder ? (Holder) childViewHolder : null;
            if (holder != null && (galleryItem = (GalleryItem) CollectionsKt.getOrNull(this.rows, holder.getBindingAdapterPosition())) != null && this.selected.invoke(galleryItem).intValue() != holder.getBadge().getNumber()) {
                bindSelection(holder, galleryItem);
            }
        }
        this.grant.setVisibility((access.getImages() && access.getVideos()) ? 8 : 0);
        this.grant.setText(access.getPartial() ? "Изменить доступ к фото и видео" : "Разрешить галерею");
        TextView textView = this.status;
        if (access.getCanRead()) {
            if (!this.state.getBusy() || !this.rows.isEmpty()) {
                if (this.state.getFailure() == null) {
                    if (!access.getPartial()) {
                        str = (this.state.getLoaded() && this.rows.isEmpty()) ? "Фото и видео не найдены." : "";
                    }
                }
            }
        }
        textView.setText(str);
        TextView textView2 = this.status;
        CharSequence text = textView2.getText();
        Intrinsics.checkNotNullExpressionValue(text, "getText(...)");
        textView2.setVisibility(StringsKt.isBlank(text) ? 8 : 0);
        this.retry.setVisibility((!access.getCanRead() || this.state.getFailure() == null) ? 8 : 0);
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.list.removeCallbacks(this.prefetch);
        this.list.clearOnScrollListeners();
        this.list.setAdapter(null);
        this.rows = CollectionsKt.emptyList();
    }
}
