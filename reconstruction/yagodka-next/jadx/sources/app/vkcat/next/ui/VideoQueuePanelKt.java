package app.vkcat.next.ui;

import android.text.TextUtils;
import android.view.View;
import android.widget.Button;
import android.widget.CompoundButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.Switch;
import android.widget.TextView;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.video.VideoCard;
import app.vkcat.next.domain.video.VideoCatalogController;
import app.vkcat.next.domain.video.VideoCatalogState;
import app.vkcat.next.domain.video.VideoIdentity;
import app.vkcat.next.domain.video.VideoQuery;
import app.vkcat.next.domain.video.VideoSection;
import app.vkcat.next.domain.video.VideoUpNext;
import app.vkcat.next.domain.video.VideoUrl;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VideoQueuePanel.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000L\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001av\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\b2\f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\f\u001a\u00020\r2\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00010\u000f2\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00010\u00112\u0018\u0010\u0013\u001a\u0014\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00010\u0014H\u0000¨\u0006\u0017"}, d2 = {"renderVideoQueue", "", "Landroid/widget/LinearLayout;", "kit", "Lapp/vkcat/next/ui/UiKit;", "queue", "Lapp/vkcat/next/domain/video/VideoUpNext;", "pages", "Lapp/vkcat/next/domain/video/VideoCatalogController;", "rows", "", "Lapp/vkcat/next/domain/video/VideoCard;", "visibleCount", "", "showMore", "Lkotlin/Function0;", "select", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/video/VideoIdentity;", "image", "Lkotlin/Function2;", "Landroid/widget/ImageView;", "Lapp/vkcat/next/domain/video/VideoUrl;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class VideoQueuePanelKt {
    public static final void renderVideoQueue(LinearLayout linearLayout, UiKit kit, final VideoUpNext queue, VideoCatalogController pages, List<VideoCard> rows, int i, Function0<Unit> showMore, Function1<? super VideoIdentity, Unit> function1, Function2<? super ImageView, ? super VideoUrl, Unit> image) {
        Object next;
        final Function1<? super VideoIdentity, Unit> select = function1;
        Intrinsics.checkNotNullParameter(linearLayout, "<this>");
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(queue, "queue");
        Intrinsics.checkNotNullParameter(pages, "pages");
        Intrinsics.checkNotNullParameter(rows, "rows");
        Intrinsics.checkNotNullParameter(showMore, "showMore");
        Intrinsics.checkNotNullParameter(select, "select");
        Intrinsics.checkNotNullParameter(image, "image");
        linearLayout.removeAllViews();
        VideoCatalogState state = pages.getState();
        if (state.getInvalidated()) {
            return;
        }
        linearLayout.addView(kit.heading("Смотрите также"));
        LinearLayout linearLayoutRow = kit.row();
        VideoIdentity identity = queue.getIdentity();
        if (identity != null) {
            renderVideoQueue$tab(linearLayoutRow, kit, pages, state, "От автора", new VideoQuery.Author(identity.getOwner()));
        }
        UiKit uiKit = kit;
        renderVideoQueue$tab(linearLayoutRow, uiKit, pages, state, "Каталог VK", new VideoQuery.Catalog(null, null, 3, null));
        linearLayout.addView(linearLayoutRow);
        boolean z = state.getRequest().getQuery() instanceof VideoQuery.Catalog;
        boolean z2 = true;
        if (z) {
            Iterator<T> it = state.getSections().iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!Intrinsics.areEqual(((VideoSection) next).getId(), state.getSelectedSection()));
            VideoSection videoSection = (VideoSection) next;
            if (videoSection != null) {
                linearLayout.addView(uiKit.text(videoSection.getTitle(), 14.0f, true));
            }
        }
        if (!rows.isEmpty()) {
            Switch r1 = new Switch(uiKit.getContext());
            r1.setText("Автопереход");
            r1.setContentDescription("Автопереход к следующему видео");
            r1.setTextColor(uiKit.getPalette().getText());
            r1.setMinHeight(uiKit.dp(48));
            r1.setChecked(queue.getAutoAdvance());
            r1.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: app.vkcat.next.ui.VideoQueuePanelKt$$ExternalSyntheticLambda0
                @Override // android.widget.CompoundButton.OnCheckedChangeListener
                public final void onCheckedChanged(CompoundButton compoundButton, boolean z3) {
                    queue.setAutoAdvance(z3);
                }
            });
            linearLayout.addView(r1);
        }
        Iterator it2 = CollectionsKt.take(rows, i).iterator();
        while (it2.hasNext()) {
            final VideoCard videoCard = (VideoCard) it2.next();
            LinearLayout linearLayoutRow2 = uiKit.row();
            linearLayoutRow2.setTag("video-queue-row");
            linearLayoutRow2.setMinimumHeight(uiKit.dp(68));
            linearLayoutRow2.setFocusable(z2);
            linearLayoutRow2.setContentDescription(videoCard.getTitle() + ", " + videoCard.getOwnerName());
            linearLayoutRow2.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.VideoQueuePanelKt$$ExternalSyntheticLambda1
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    VideoQueuePanelKt.renderVideoQueue$lambda$8$lambda$7(select, videoCard, view);
                }
            });
            ImageView imageView = new ImageView(uiKit.getContext());
            imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
            imageView.setBackground(uiKit.rounded(uiKit.getPalette().getSurface(), 6));
            imageView.setClipToOutline(z2);
            VideoUrl thumbnail = videoCard.getThumbnail();
            if (thumbnail != null) {
                image.invoke(imageView, thumbnail);
            }
            linearLayoutRow2.addView(imageView, new LinearLayout.LayoutParams(uiKit.dp(88), uiKit.dp(50)));
            LinearLayout linearLayoutColumn$default = UiKit.column$default(uiKit, 0, 1, null);
            linearLayoutColumn$default.setPadding(uiKit.dp(8), 0, 0, 0);
            Iterator it3 = it2;
            TextView textViewText$default = UiKit.text$default(kit, videoCard.getTitle(), 14.0f, false, 4, null);
            textViewText$default.setMaxLines(2);
            textViewText$default.setEllipsize(TextUtils.TruncateAt.END);
            textViewText$default.setTypeface(textViewText$default.getTypeface(), 1);
            linearLayoutColumn$default.addView(textViewText$default);
            Integer numValueOf = Integer.valueOf(videoCard.getDuration());
            if (numValueOf.intValue() <= 0) {
                numValueOf = null;
            }
            TextView textViewText = kit.text(CollectionsKt.joinToString$default(CollectionsKt.listOfNotNull((Object[]) new String[]{videoCard.getOwnerName(), numValueOf != null ? VideoCatalogViewsKt.videoTime(numValueOf.intValue()) : null}), " · ", null, null, 0, null, null, 62, null), 12.0f, true);
            textViewText.setMaxLines(1);
            textViewText.setEllipsize(TextUtils.TruncateAt.END);
            linearLayoutColumn$default.addView(textViewText);
            linearLayoutRow2.addView(linearLayoutColumn$default, new LinearLayout.LayoutParams(0, -2, 1.0f));
            linearLayout.addView(linearLayoutRow2);
            it2 = it3;
            uiKit = kit;
            z2 = true;
            select = function1;
        }
        UiKit uiKit2 = uiKit;
        boolean z3 = z2;
        ServiceFailure failure = state.getFailure();
        if (failure != null) {
            linearLayout.addView(uiKit2.text(VideoCatalogViewsKt.videoCatalogError(failure), 14.0f, z3));
            linearLayout.addView(uiKit2.button("Повторить загрузку списка", new VideoQueuePanelKt$renderVideoQueue$8$1(pages)));
        }
        if (state.getBusy()) {
            linearLayout.addView(uiKit2.text("Загрузка видео…", 14.0f, z3));
        } else if (rows.isEmpty() && state.getLoaded() && state.getFailure() == null) {
            linearLayout.addView(uiKit2.text((state.getIncomplete() || state.getNext() != null) ? "В этой части списка больше нет доступных видео." : "Других доступных видео нет.", 14.0f, z3));
        }
        if (i < rows.size()) {
            linearLayout.addView(uiKit2.button("Показать ещё", showMore));
        } else {
            if (state.getBusy() || state.getFailure() != null || state.getNext() == null) {
                return;
            }
            linearLayout.addView(uiKit2.button("Загрузить ещё", new AnonymousClass9(pages)));
        }
    }

    private static final void renderVideoQueue$tab(LinearLayout linearLayout, UiKit uiKit, final VideoCatalogController videoCatalogController, VideoCatalogState videoCatalogState, String str, final VideoQuery videoQuery) {
        Button button = uiKit.button(str, new Function0() { // from class: app.vkcat.next.ui.VideoQueuePanelKt$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return VideoQueuePanelKt.renderVideoQueue$tab$lambda$0(videoCatalogController, videoQuery);
            }
        });
        button.setSelected(Intrinsics.areEqual(videoQuery, videoCatalogState.getRequest().getQuery()));
        button.setEnabled(!button.isSelected());
        linearLayout.addView(button, new LinearLayout.LayoutParams(0, -2, 1.0f));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit renderVideoQueue$tab$lambda$0(VideoCatalogController videoCatalogController, VideoQuery videoQuery) {
        videoCatalogController.open(videoQuery);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void renderVideoQueue$lambda$8$lambda$7(Function1 function1, VideoCard videoCard, View view) {
        function1.invoke(videoCard.getIdentity());
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.VideoQueuePanelKt$renderVideoQueue$9, reason: invalid class name */
    /* JADX INFO: compiled from: VideoQueuePanel.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass9 extends FunctionReferenceImpl implements Function0<Unit> {
        AnonymousClass9(Object obj) {
            super(0, obj, VideoCatalogController.class, "next", "next()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Unit invoke() {
            invoke2();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2() {
            ((VideoCatalogController) this.receiver).next();
        }
    }
}
