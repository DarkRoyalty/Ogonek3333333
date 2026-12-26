package app.vkcat.next.ui;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.PagerSnapHelper;
import androidx.recyclerview.widget.RecyclerView;
import app.vkcat.next.domain.service.FeedPhotoSize;
import app.vkcat.next.domain.service.VkAttachment;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: FeedPostViews.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\b\u0000\u0018\u00002\u00020\u0001BQ\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u000e\u0010\u0007\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\b0\u0005\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\f\u0012\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000f0\u000e¢\u0006\u0004\b\u0010\u0010\u0011J\b\u0010\u001b\u001a\u00020\u000fH\u0002J\u0006\u0010\u001c\u001a\u00020\u000fJ\u000e\u0010\u001d\u001a\u00020\u000f2\u0006\u0010\u001e\u001a\u00020\u0006J\u0018\u0010\u001f\u001a\u00020\u000f2\u0006\u0010 \u001a\u00020\n2\u0006\u0010!\u001a\u00020\nH\u0014R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\u0007\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\b0\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000f0\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\nX\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\""}, d2 = {"Lapp/vkcat/next/ui/FeedPhotoPager;", "Landroid/widget/FrameLayout;", "kit", "Lapp/vkcat/next/ui/UiKit;", "photos", "", "Lapp/vkcat/next/domain/service/VkAttachment;", "sizes", "Lapp/vkcat/next/domain/service/FeedPhotoSize;", "initial", "", "actions", "Lapp/vkcat/next/ui/FeedPostActions;", "selected", "Lkotlin/Function1;", "", "<init>", "(Lapp/vkcat/next/ui/UiKit;Ljava/util/List;Ljava/util/List;ILapp/vkcat/next/ui/FeedPostActions;Lkotlin/jvm/functions/Function1;)V", "manager", "Landroidx/recyclerview/widget/LinearLayoutManager;", "list", "Landroidx/recyclerview/widget/RecyclerView;", "snap", "Landroidx/recyclerview/widget/PagerSnapHelper;", "counter", "Landroid/widget/TextView;", "index", "updateCounter", "rememberSelection", "followViewer", "photo", "onMeasure", "widthMeasureSpec", "heightMeasureSpec", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class FeedPhotoPager extends FrameLayout {
    private final FeedPostActions actions;
    private final TextView counter;
    private int index;
    private final UiKit kit;
    private final RecyclerView list;
    private final LinearLayoutManager manager;
    private final List<VkAttachment> photos;
    private final Function1<Integer, Unit> selected;
    private final List<FeedPhotoSize> sizes;
    private final PagerSnapHelper snap;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public FeedPhotoPager(UiKit kit, List<VkAttachment> photos, List<FeedPhotoSize> sizes, int i, FeedPostActions actions, Function1<? super Integer, Unit> selected) {
        super(kit.getContext());
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(photos, "photos");
        Intrinsics.checkNotNullParameter(sizes, "sizes");
        Intrinsics.checkNotNullParameter(actions, "actions");
        Intrinsics.checkNotNullParameter(selected, "selected");
        this.kit = kit;
        this.photos = photos;
        this.sizes = sizes;
        this.actions = actions;
        this.selected = selected;
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(getContext(), 0, false);
        this.manager = linearLayoutManager;
        RecyclerView recyclerView = new RecyclerView(getContext());
        recyclerView.setLayoutManager(linearLayoutManager);
        recyclerView.setItemAnimator(null);
        recyclerView.setOverScrollMode(2);
        this.list = recyclerView;
        PagerSnapHelper pagerSnapHelper = new PagerSnapHelper();
        this.snap = pagerSnapHelper;
        TextView textViewText$default = UiKit.text$default(kit, "", 13.0f, false, 4, null);
        textViewText$default.setTag("feed-photo-counter");
        textViewText$default.setTextColor(-1);
        textViewText$default.setBackground(kit.rounded(-1442840576, 16));
        textViewText$default.setPadding(kit.dp(8), kit.dp(5), kit.dp(8), kit.dp(5));
        textViewText$default.setImportantForAccessibility(2);
        this.counter = textViewText$default;
        this.index = RangesKt.coerceIn(i, 0, CollectionsKt.getLastIndex(photos));
        setTag("feed-photos");
        setBackgroundColor(kit.getPalette().getCanvas());
        recyclerView.setAdapter(new AnonymousClass1());
        addView(recyclerView, new FrameLayout.LayoutParams(-1, -1));
        pagerSnapHelper.attachToRecyclerView(recyclerView);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2, 8388661);
        layoutParams.topMargin = kit.dp(10);
        layoutParams.setMarginEnd(kit.dp(12));
        Unit unit = Unit.INSTANCE;
        addView(textViewText$default, layoutParams);
        recyclerView.addOnScrollListener(new RecyclerView.OnScrollListener() { // from class: app.vkcat.next.ui.FeedPhotoPager.3
            @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
            public void onScrollStateChanged(RecyclerView recyclerView2, int newState) {
                View viewFindSnapView;
                int position;
                Intrinsics.checkNotNullParameter(recyclerView2, "recyclerView");
                if (newState == 0 && (viewFindSnapView = FeedPhotoPager.this.snap.findSnapView(FeedPhotoPager.this.manager)) != null && (position = FeedPhotoPager.this.manager.getPosition(viewFindSnapView)) >= 0 && position < FeedPhotoPager.this.photos.size() && position != FeedPhotoPager.this.index) {
                    FeedPhotoPager.this.index = position;
                    FeedPhotoPager.this.selected.invoke(Integer.valueOf(FeedPhotoPager.this.index));
                    FeedPhotoPager.this.updateCounter();
                    FeedPhotoPager.this.requestLayout();
                }
            }
        });
        linearLayoutManager.scrollToPosition(this.index);
        updateCounter();
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.FeedPhotoPager$1, reason: invalid class name */
    /* JADX INFO: compiled from: FeedPostViews.kt */
    @Metadata(d1 = {"\u0000'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003*\u0001\u0000\b\n\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001J\b\u0010\u0003\u001a\u00020\u0004H\u0016J\u0018\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\u0004H\u0016J\u0018\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\f\u001a\u00020\u0004H\u0016¨\u0006\r"}, d2 = {"app/vkcat/next/ui/FeedPhotoPager$1", "Landroidx/recyclerview/widget/RecyclerView$Adapter;", "Lapp/vkcat/next/ui/FeedPhotoHolder;", "getItemCount", "", "onCreateViewHolder", "parent", "Landroid/view/ViewGroup;", "viewType", "onBindViewHolder", "", "holder", "position", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class AnonymousClass1 extends RecyclerView.Adapter<FeedPhotoHolder> {
        AnonymousClass1() {
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        /* JADX INFO: renamed from: getItemCount */
        public int get$count() {
            return FeedPhotoPager.this.photos.size();
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public FeedPhotoHolder onCreateViewHolder(ViewGroup parent, int viewType) {
            Intrinsics.checkNotNullParameter(parent, "parent");
            FrameLayout frameLayout = new FrameLayout(FeedPhotoPager.this.getContext());
            frameLayout.setLayoutParams(new RecyclerView.LayoutParams(-1, -1));
            frameLayout.setFocusable(true);
            FeedPreviewImage feedPreviewImage = new FeedPreviewImage(FeedPhotoPager.this.kit);
            feedPreviewImage.setScaleType(ImageView.ScaleType.FIT_CENTER);
            TextView textViewText = FeedPhotoPager.this.kit.text("Изображение недоступно", 14.0f, true);
            textViewText.setGravity(17);
            frameLayout.addView(feedPreviewImage, new FrameLayout.LayoutParams(-1, -1));
            frameLayout.addView(textViewText, new FrameLayout.LayoutParams(-1, -1));
            return new FeedPhotoHolder(frameLayout, feedPreviewImage, textViewText);
        }

        /* JADX WARN: Code duplicated, block: B:14:0x003e  */
        /* JADX WARN: Code duplicated, block: B:9:0x002e  */
        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public void onBindViewHolder(final FeedPhotoHolder holder, final int position) {
            String str;
            Intrinsics.checkNotNullParameter(holder, "holder");
            VkAttachment vkAttachment = (VkAttachment) FeedPhotoPager.this.photos.get(position);
            PhotoReturnAnchorKt.bindPhotoReturn(holder.getImage(), vkAttachment);
            String preview = vkAttachment.getPreview();
            View.OnClickListener onClickListener = null;
            if (preview == null) {
                preview = vkAttachment.getUrl();
                if (preview != null || StringsKt.isBlank(preview)) {
                    preview = null;
                }
            } else {
                if (StringsKt.isBlank(preview)) {
                    preview = null;
                }
                if (preview == null) {
                    preview = vkAttachment.getUrl();
                    if (preview != null) {
                        preview = null;
                    } else {
                        preview = null;
                    }
                }
            }
            holder.getImage().setShowPlaceholder(preview != null);
            FrameLayout frame = holder.getFrame();
            if (preview == null) {
                str = "Фото " + (position + 1) + " из " + FeedPhotoPager.this.photos.size() + ": изображение недоступно";
            } else {
                str = "Открыть фото " + (position + 1) + " из " + FeedPhotoPager.this.photos.size();
            }
            frame.setContentDescription(str);
            holder.getUnavailable().setVisibility(preview != null ? 8 : 0);
            FeedPhotoPager.this.actions.getImage().invoke(holder.getImage(), preview, Integer.valueOf(FeedPhotoPager.this.getResources().getDisplayMetrics().widthPixels));
            FrameLayout frame2 = holder.getFrame();
            if (preview != null) {
                final FeedPhotoPager feedPhotoPager = FeedPhotoPager.this;
                onClickListener = new View.OnClickListener() { // from class: app.vkcat.next.ui.FeedPhotoPager$1$$ExternalSyntheticLambda0
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        FeedPhotoPager.AnonymousClass1.onBindViewHolder$lambda$4(feedPhotoPager, position, holder, view);
                    }
                };
            }
            frame2.setOnClickListener(onClickListener);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void onBindViewHolder$lambda$4(FeedPhotoPager feedPhotoPager, int i, FeedPhotoHolder feedPhotoHolder, View view) {
            feedPhotoPager.actions.getPhoto().invoke(feedPhotoPager.photos, Integer.valueOf(i), feedPhotoHolder.getImage());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void updateCounter() {
        this.counter.setText((this.index + 1) + "/" + this.photos.size());
        this.counter.setVisibility(this.photos.size() > 1 ? 0 : 8);
    }

    public final void rememberSelection() {
        View viewFindSnapView = this.snap.findSnapView(this.manager);
        Integer numValueOf = viewFindSnapView != null ? Integer.valueOf(this.manager.getPosition(viewFindSnapView)) : null;
        if (numValueOf != null && CollectionsKt.getIndices(this.photos).contains(numValueOf.intValue())) {
            this.index = numValueOf.intValue();
        }
        this.selected.invoke(Integer.valueOf(this.index));
    }

    public final void followViewer(VkAttachment photo) {
        Intrinsics.checkNotNullParameter(photo, "photo");
        String strPhotoReturnKey = PhotoReturnAnchorKt.photoReturnKey(photo);
        if (strPhotoReturnKey == null) {
            return;
        }
        Iterator<VkAttachment> it = this.photos.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            } else if (Intrinsics.areEqual(PhotoReturnAnchorKt.photoReturnKey(it.next()), strPhotoReturnKey)) {
                break;
            } else {
                i++;
            }
        }
        if (!isAttachedToWindow() || i < 0 || i == this.index) {
            return;
        }
        this.index = i;
        this.manager.scrollToPositionWithOffset(i, 0);
        this.selected.invoke(Integer.valueOf(this.index));
        updateCounter();
        requestLayout();
    }

    @Override // android.widget.FrameLayout, android.view.View
    protected void onMeasure(int widthMeasureSpec, int heightMeasureSpec) {
        int size = View.MeasureSpec.getSize(widthMeasureSpec);
        FeedPhotoSize feedPhotoSize = (FeedPhotoSize) CollectionsKt.getOrNull(this.sizes, this.index);
        super.onMeasure(widthMeasureSpec, View.MeasureSpec.makeMeasureSpec(RangesKt.coerceIn((int) (size / (feedPhotoSize != null ? feedPhotoSize.getAspectRatio() : 1.3333334f)), this.kit.dp(100), this.kit.dp(840)), 1073741824));
    }
}
