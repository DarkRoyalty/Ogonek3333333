package app.vkcat.next.ui;

import android.graphics.Typeface;
import android.text.TextUtils;
import android.text.method.LinkMovementMethod;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.media3.common.MimeTypes;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.AttachmentWebLink;
import app.vkcat.next.domain.service.FeedPhotoSize;
import app.vkcat.next.domain.service.SharedWallPost;
import app.vkcat.next.domain.service.VkAttachment;
import app.vkcat.next.domain.service.VkGroup;
import app.vkcat.next.domain.service.VkLink;
import app.vkcat.next.domain.service.VkUser;
import com.caverock.androidsvg.SVGParser;
import java.text.DateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: SharedPostViews.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000r\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\r\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u001aP\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u000e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\b2\"\b\u0002\u0010\n\u001a\u001c\u0012\u0004\u0012\u00020\f\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u000e\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\r0\u000bH\u0000\u001a\u001c\u0010\u000f\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u0011H\u0003\u001a\u001c\u0010\u0012\u001a\u00020\t*\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u000eH\u0002\u001a<\u0010\u0016\u001a\u00020\t*\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001c2\u0016\b\u0002\u0010\u001d\u001a\u0010\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020\t\u0018\u00010\u001eH\u0000\u001a\u0014\u0010#\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0019\u001a\u00020\u001aH\u0000\u001av\u0010$\u001a\u00020\t*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010%\u001a\u00020\u00182 \u0010\n\u001a\u001c\u0012\u0004\u0012\u00020\f\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u000e\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\r0\u000b2\u0012\u0010&\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020'0\u001e2\u0018\u0010(\u001a\u0014\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\t0)2\b\b\u0002\u0010*\u001a\u00020\u0006H\u0000\"\u0018\u0010 \u001a\u00020\u0011*\u00020\u00048@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b!\u0010\"¨\u0006+"}, d2 = {"sharedPostHeader", "Landroid/view/View;", "Lapp/vkcat/next/ui/MainActivity;", "post", "Lapp/vkcat/next/domain/service/SharedWallPost;", "forwarded", "", TtmlNode.TEXT_EMPHASIS_MARK_OPEN, "Lkotlin/Function0;", "", "authors", "", "", "Lkotlin/Pair;", "", "postPhoto", "index", "", "bindPostImage", "image", "Landroid/widget/ImageView;", "url", "sharedPostMedia", "target", "Landroid/widget/LinearLayout;", "item", "Lapp/vkcat/next/domain/service/VkAttachment;", "surface", "Lapp/vkcat/next/ui/VideoPreviewSurface;", "openLink", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/VkLink;", "inlineVisualIndex", "getInlineVisualIndex", "(Lapp/vkcat/next/domain/service/SharedWallPost;)I", "sharedPostCard", "drawSharedPost", TtmlNode.TAG_BODY, "linkedText", "", SVGParser.XML_STYLESHEET_ATTR_MEDIA, "Lkotlin/Function2;", "nested", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class SharedPostViewsKt {
    public static /* synthetic */ View sharedPostHeader$default(MainActivity mainActivity, SharedWallPost sharedWallPost, boolean z, Function0 function0, Map map, int i, Object obj) {
        if ((i & 8) != 0) {
            map = MapsKt.emptyMap();
        }
        return sharedPostHeader(mainActivity, sharedWallPost, z, function0, map);
    }

    public static final View sharedPostHeader(MainActivity mainActivity, SharedWallPost post, boolean z, final Function0<Unit> function0, Map<Long, Pair<String, String>> authors) {
        String strPhoto;
        int i;
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        Intrinsics.checkNotNullParameter(post, "post");
        Intrinsics.checkNotNullParameter(authors, "authors");
        Pair<String, String> pair = authors.get(Long.valueOf(post.getAuthor()));
        if (pair == null) {
            VkUser vkUser = mainActivity.getLive$app_release().getProfiles().get(Long.valueOf(post.getAuthor()));
            pair = vkUser != null ? TuplesKt.to(vkUser.getDisplayName(), vkUser.getPhoto()) : null;
            if (pair == null) {
                VkGroup vkGroup = mainActivity.getLive$app_release().getGroups().get(Long.valueOf(-post.getAuthor()));
                pair = vkGroup != null ? TuplesKt.to(vkGroup.getName(), vkGroup.getPhoto()) : null;
            }
        }
        String strAlias = mainActivity.getLive$app_release().getLocal().alias(post.getAuthor());
        if (strAlias == null) {
            strAlias = pair != null ? pair.getFirst() : null;
            if (strAlias == null) {
                strAlias = mainActivity.getLive$app_release().senderName(post.getAuthor());
            }
        }
        String str = strAlias;
        if (pair == null || (strPhoto = pair.getSecond()) == null) {
            strPhoto = mainActivity.getLive$app_release().photo(post.getAuthor());
        }
        String str2 = strPhoto;
        LinearLayout linearLayoutRow = mainActivity.getKit$app_release().row();
        linearLayoutRow.setTag("shared-post-header");
        linearLayoutRow.setMinimumHeight(mainActivity.getKit$app_release().dp(48));
        linearLayoutRow.setPadding(mainActivity.getKit$app_release().dp(z ? 0 : 12), mainActivity.getKit$app_release().dp(4), mainActivity.getKit$app_release().dp(8), mainActivity.getKit$app_release().dp(4));
        if (z) {
            TextView textViewText = mainActivity.getKit$app_release().text("↪", 18.0f, true);
            textViewText.setGravity(17);
            linearLayoutRow.addView(textViewText, new LinearLayout.LayoutParams(mainActivity.getKit$app_release().dp(24), -2));
        }
        int i2 = z ? 32 : 40;
        FrameLayout frameLayout = new FrameLayout(mainActivity);
        int i3 = i2;
        frameLayout.addView(LiveChatViewsKt.remoteAvatar$default(mainActivity.getKit$app_release(), str, str2, i2, null, 8, null), new FrameLayout.LayoutParams(-1, -1));
        linearLayoutRow.addView(frameLayout, new LinearLayout.LayoutParams(mainActivity.getKit$app_release().dp(i3), mainActivity.getKit$app_release().dp(i3)));
        TextView textViewText$default = UiKit.text$default(mainActivity.getKit$app_release(), str, 15.0f, false, 4, null);
        textViewText$default.setTypeface(Typeface.create(mainActivity.getKit$app_release().getFont(), 1));
        textViewText$default.setPadding(0, 0, 0, 0);
        textViewText$default.setMaxLines(1);
        textViewText$default.setEllipsize(TextUtils.TruncateAt.END);
        LinearLayout linearLayoutColumn$default = UiKit.column$default(mainActivity.getKit$app_release(), 0, 1, null);
        linearLayoutColumn$default.addView(textViewText$default);
        Long dateSeconds = post.getDateSeconds();
        if (dateSeconds != null) {
            long jLongValue = dateSeconds.longValue();
            UiKit kit$app_release = mainActivity.getKit$app_release();
            String str3 = DateFormat.getDateTimeInstance(3, 3).format(new Date(jLongValue * ((long) 1000)));
            Intrinsics.checkNotNullExpressionValue(str3, "format(...)");
            TextView textViewText2 = kit$app_release.text(str3, 12.0f, true);
            i = 0;
            textViewText2.setPadding(0, 0, 0, 0);
            linearLayoutColumn$default.addView(textViewText2);
        } else {
            i = 0;
        }
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(i, -2, 1.0f);
        layoutParams.setMarginStart(mainActivity.getKit$app_release().dp(8));
        Unit unit = Unit.INSTANCE;
        linearLayoutRow.addView(linearLayoutColumn$default, layoutParams);
        if (function0 != null) {
            linearLayoutRow.setContentDescription("Открыть пост: " + str);
            linearLayoutRow.setFocusable(true);
            linearLayoutRow.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.SharedPostViewsKt$$ExternalSyntheticLambda1
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    function0.invoke();
                }
            });
        }
        if (pair == null) {
            linearLayoutRow.addOnAttachStateChangeListener(new SharedPostViewsKt$sharedPostHeader$1$5(mainActivity, post, textViewText$default, function0, frameLayout, i3));
        }
        return linearLayoutRow;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [app.vkcat.next.ui.SharedPostViewsKt$postPhoto$image$1] */
    private static final View postPhoto(final MainActivity mainActivity, final SharedWallPost sharedWallPost, final int i) {
        VkAttachment vkAttachment = sharedWallPost.getMedia().get(i);
        FeedPhotoSize feedPhotoSize = sharedWallPost.getPhotoSizes().get(vkAttachment.getPreview());
        final float aspectRatio = feedPhotoSize != null ? feedPhotoSize.getAspectRatio() : 1.3333334f;
        final ?? r2 = new ImageView(aspectRatio) { // from class: app.vkcat.next.ui.SharedPostViewsKt$postPhoto$image$1
            final /* synthetic */ float $ratio;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(this.$this_postPhoto);
                this.$ratio = aspectRatio;
            }

            @Override // android.widget.ImageView, android.view.View
            protected void onMeasure(int widthMeasureSpec, int heightMeasureSpec) {
                super.onMeasure(widthMeasureSpec, View.MeasureSpec.makeMeasureSpec(RangesKt.coerceIn((int) (View.MeasureSpec.getSize(widthMeasureSpec) / this.$ratio), this.$this_postPhoto.getKit$app_release().dp(64), this.$this_postPhoto.getKit$app_release().dp(840)), 1073741824));
            }
        };
        r2.setScaleType(ImageView.ScaleType.CENTER_CROP);
        View view = (View) r2;
        PhotoReturnAnchorKt.bindPhotoReturn(view, vkAttachment);
        String strPhotoViewerUrl = PhotoViewerStateKt.photoViewerUrl(vkAttachment);
        if (strPhotoViewerUrl == null) {
            return mainActivity.getKit$app_release().text("Фотография недоступна", 14.0f, true);
        }
        r2.setContentDescription("Открыть фотографию");
        r2.setFocusable(true);
        r2.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.SharedPostViewsKt$$ExternalSyntheticLambda2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) throws Exception {
                SharedPostViewsKt.postPhoto$lambda$10(mainActivity, sharedWallPost, i, r2, view2);
            }
        });
        ImageView imageView = (ImageView) r2;
        String preview = vkAttachment.getPreview();
        if (preview != null) {
            strPhotoViewerUrl = preview;
        }
        bindPostImage(mainActivity, imageView, strPhotoViewerUrl);
        return view;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void postPhoto$lambda$10(MainActivity mainActivity, SharedWallPost sharedWallPost, int i, SharedPostViewsKt$postPhoto$image$1 sharedPostViewsKt$postPhoto$image$1, View view) throws Exception {
        PhotoViewerDialogKt.openPhotoViewer$default(mainActivity, sharedWallPost.getMedia(), i, sharedPostViewsKt$postPhoto$image$1, null, null, 24, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void bindPostImage(final MainActivity mainActivity, final ImageView imageView, final String str) {
        imageView.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: app.vkcat.next.ui.SharedPostViewsKt.bindPostImage.1
            @Override // android.view.View.OnAttachStateChangeListener
            public void onViewDetachedFromWindow(View v) {
                Intrinsics.checkNotNullParameter(v, "v");
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public void onViewAttachedToWindow(View v) {
                Intrinsics.checkNotNullParameter(v, "v");
                mainActivity.getCatApplication$app_release().getImages().load(imageView, str, mainActivity.getResources().getDisplayMetrics().widthPixels);
            }
        });
    }

    public static /* synthetic */ void sharedPostMedia$default(MainActivity mainActivity, LinearLayout linearLayout, VkAttachment vkAttachment, VideoPreviewSurface videoPreviewSurface, Function1 function1, int i, Object obj) {
        if ((i & 8) != 0) {
            function1 = null;
        }
        sharedPostMedia(mainActivity, linearLayout, vkAttachment, videoPreviewSurface, function1);
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.SharedPostViewsKt$sharedPostMedia$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: SharedPostViews.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class C00741 extends FunctionReferenceImpl implements Function2<ImageView, String, Unit> {
        C00741(Object obj) {
            super(2, obj, SharedPostViewsKt.class, "bindPostImage", "bindPostImage(Lapp/vkcat/next/ui/MainActivity;Landroid/widget/ImageView;Ljava/lang/String;)V", 1);
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Unit invoke(ImageView imageView, String str) {
            invoke2(imageView, str);
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2(ImageView p0, String p1) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            Intrinsics.checkNotNullParameter(p1, "p1");
            SharedPostViewsKt.bindPostImage((MainActivity) this.receiver, p0, p1);
        }
    }

    public static final void sharedPostMedia(final MainActivity mainActivity, LinearLayout target, final VkAttachment item, VideoPreviewSurface surface, Function1<? super VkLink, Unit> function1) {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        Intrinsics.checkNotNullParameter(target, "target");
        Intrinsics.checkNotNullParameter(item, "item");
        Intrinsics.checkNotNullParameter(surface, "surface");
        if (Intrinsics.areEqual(item.getType(), MimeTypes.BASE_TYPE_VIDEO) && !item.getRound()) {
            target.addView(ChatVideoPreviewKt.videoPreview(mainActivity.getKit$app_release(), item, surface, new C00741(mainActivity), new Function0() { // from class: app.vkcat.next.ui.SharedPostViewsKt$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return SharedPostViewsKt.sharedPostMedia$lambda$11(mainActivity, item);
                }
            }));
        } else {
            LiveMediaViewsKt.renderAttachment$default(mainActivity, mainActivity.getKit$app_release(), target, item, null, null, function1, 48, null);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit sharedPostMedia$lambda$11(MainActivity mainActivity, VkAttachment vkAttachment) {
        VideoPlaybackActivityKt.openVideoAttachment(mainActivity, vkAttachment);
        return Unit.INSTANCE;
    }

    public static final int getInlineVisualIndex(SharedWallPost sharedWallPost) {
        Intrinsics.checkNotNullParameter(sharedWallPost, "<this>");
        Iterator<VkAttachment> it = sharedWallPost.getMedia().iterator();
        int i = 0;
        while (it.hasNext()) {
            if (SetsKt.setOf((Object[]) new String[]{"photo", MimeTypes.BASE_TYPE_VIDEO, "video_message"}).contains(it.next().getType())) {
                return i;
            }
            i++;
        }
        return -1;
    }

    public static final View sharedPostCard(final MainActivity mainActivity, VkAttachment item) {
        LinearLayout linearLayout;
        LinearLayout linearLayout2;
        Object next;
        Object next2;
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        Intrinsics.checkNotNullParameter(item, "item");
        Object obj = null;
        LinearLayout linearLayoutColumn$default = UiKit.column$default(mainActivity.getKit$app_release(), 0, 1, null);
        linearLayoutColumn$default.setTag(item);
        final SharedWallPost sharedPost = item.getSharedPost();
        if (sharedPost == null || sharedPost.getUnavailable()) {
            linearLayout = linearLayoutColumn$default;
            linearLayout.addView(mainActivity.getKit$app_release().text("Запись недоступна", 14.0f, true));
        } else {
            linearLayoutColumn$default.addView(sharedPostHeader$default(mainActivity, sharedPost, true, new Function0() { // from class: app.vkcat.next.ui.SharedPostViewsKt$$ExternalSyntheticLambda4
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return SharedPostViewsKt.sharedPostCard$lambda$23$lambda$13(mainActivity, sharedPost);
                }
            }, null, 8, null));
            int inlineVisualIndex = getInlineVisualIndex(sharedPost);
            if (inlineVisualIndex >= 0) {
                VkAttachment vkAttachment = sharedPost.getMedia().get(inlineVisualIndex);
                if (Intrinsics.areEqual(vkAttachment.getType(), "photo")) {
                    linearLayoutColumn$default.addView(postPhoto(mainActivity, sharedPost, inlineVisualIndex), new LinearLayout.LayoutParams(-1, -2));
                    linearLayout2 = linearLayoutColumn$default;
                } else {
                    sharedPostMedia$default(mainActivity, linearLayoutColumn$default, vkAttachment, VideoPreviewSurface.INLINE_POST, null, 8, null);
                    linearLayout2 = linearLayoutColumn$default;
                }
            } else {
                linearLayout2 = linearLayoutColumn$default;
            }
            String text = sharedPost.getText();
            if (StringsKt.isBlank(text)) {
                SharedWallPost sharedWallPost = (SharedWallPost) CollectionsKt.firstOrNull((List) sharedPost.getCopies());
                text = sharedWallPost != null ? sharedWallPost.getText() : null;
                if (text == null) {
                    text = "";
                }
            }
            String str = text;
            if (!StringsKt.isBlank(str)) {
                TextView textViewText$default = UiKit.text$default(mainActivity.getKit$app_release(), "", 15.0f, false, 4, null);
                textViewText$default.setText(StringsKt.take(VkMessageTextKt.linkedMessageText$default(mainActivity, str, mainActivity.getKit$app_release().getPalette().getSurface(), null, 4, null), AttachmentGalleryState.MAX_ITEMS));
                textViewText$default.setMovementMethod(LinkMovementMethod.getInstance());
                textViewText$default.setMaxLines(5);
                textViewText$default.setEllipsize(TextUtils.TruncateAt.END);
                linearLayout2.addView(textViewText$default);
            }
            Iterator<T> it = sharedPost.getMedia().iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                VkAttachment vkAttachment2 = (VkAttachment) next;
                if (AttachmentWebLink.INSTANCE.getPageTypes().contains(vkAttachment2.getType())) {
                    String url = vkAttachment2.getUrl();
                    if ((url != null ? VkLink.INSTANCE.parse(url) : null) instanceof VkLink.PhotoAlbum) {
                        break;
                    }
                }
            }
            VkAttachment vkAttachment3 = (VkAttachment) next;
            if (vkAttachment3 != null) {
                linearLayout = linearLayout2;
                LiveMediaViewsKt.renderAttachment$default(mainActivity, mainActivity.getKit$app_release(), linearLayout, vkAttachment3, null, null, null, 112, null);
            } else {
                linearLayout = linearLayout2;
            }
            Iterator<T> it2 = sharedPost.getMedia().iterator();
            do {
                if (!it2.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it2.next();
            } while (!Intrinsics.areEqual(((VkAttachment) next2).getType(), "poll"));
            VkAttachment vkAttachment4 = (VkAttachment) next2;
            if (vkAttachment4 != null) {
                LiveMediaViewsKt.renderAttachment$default(mainActivity, mainActivity.getKit$app_release(), linearLayout, vkAttachment4, null, null, null, 112, null);
            }
            for (Object obj2 : sharedPost.getMedia()) {
                if (Intrinsics.areEqual(((VkAttachment) obj2).getType(), MimeTypes.BASE_TYPE_AUDIO)) {
                    obj = obj2;
                    break;
                }
            }
            VkAttachment vkAttachment5 = (VkAttachment) obj;
            if (vkAttachment5 != null) {
                LiveMediaViewsKt.renderAttachment$default(mainActivity, mainActivity.getKit$app_release(), linearLayout, vkAttachment5, null, null, null, 112, null);
            }
        }
        return linearLayout;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit sharedPostCard$lambda$23$lambda$13(MainActivity mainActivity, SharedWallPost sharedWallPost) throws Throwable {
        SharedPostViewerKt.openSharedPost$default(mainActivity, sharedWallPost, null, 2, null);
        return Unit.INSTANCE;
    }

    public static /* synthetic */ void drawSharedPost$default(MainActivity mainActivity, SharedWallPost sharedWallPost, LinearLayout linearLayout, Map map, Function1 function1, Function2 function2, boolean z, int i, Object obj) {
        if ((i & 32) != 0) {
            z = false;
        }
        drawSharedPost(mainActivity, sharedWallPost, linearLayout, map, function1, function2, z);
    }

    public static final void drawSharedPost(MainActivity mainActivity, final SharedWallPost post, LinearLayout linearLayout, Map<Long, Pair<String, String>> map, Function1<? super String, ? extends CharSequence> function1, Function2<? super LinearLayout, ? super VkAttachment, Unit> function2, boolean z) {
        final MainActivity mainActivity2 = mainActivity;
        LinearLayout body = linearLayout;
        Map<Long, Pair<String, String>> authors = map;
        Function1<? super String, ? extends CharSequence> linkedText = function1;
        Function2<? super LinearLayout, ? super VkAttachment, Unit> media = function2;
        Intrinsics.checkNotNullParameter(mainActivity2, "<this>");
        Intrinsics.checkNotNullParameter(post, "post");
        Intrinsics.checkNotNullParameter(body, "body");
        Intrinsics.checkNotNullParameter(authors, "authors");
        Intrinsics.checkNotNullParameter(linkedText, "linkedText");
        Intrinsics.checkNotNullParameter(media, "media");
        if (post.getUnavailable()) {
            body.addView(mainActivity2.getKit$app_release().text("Запись недоступна", 14.0f, true));
            return;
        }
        body.addView(sharedPostHeader(mainActivity2, post, z, z ? new Function0() { // from class: app.vkcat.next.ui.SharedPostViewsKt$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SharedPostViewsKt.drawSharedPost$lambda$24(mainActivity2, post);
            }
        } : null, authors));
        int i = 0;
        for (Object obj : post.getMedia()) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt.throwIndexOverflow();
            }
            VkAttachment vkAttachment = (VkAttachment) obj;
            if (Intrinsics.areEqual(vkAttachment.getType(), "photo")) {
                body.addView(postPhoto(mainActivity2, post, i), new LinearLayout.LayoutParams(-1, -2));
            } else if (Intrinsics.areEqual(vkAttachment.getType(), MimeTypes.BASE_TYPE_VIDEO) && !vkAttachment.getRound()) {
                media.invoke(body, vkAttachment);
            }
            i = i2;
        }
        if (!StringsKt.isBlank(post.getText())) {
            TextView textViewText$default = UiKit.text$default(mainActivity2.getKit$app_release(), "", 16.0f, false, 4, null);
            textViewText$default.setText(linkedText.invoke(post.getText()));
            textViewText$default.setMovementMethod(LinkMovementMethod.getInstance());
            textViewText$default.setPadding(mainActivity2.getKit$app_release().dp(12), mainActivity2.getKit$app_release().dp(8), mainActivity2.getKit$app_release().dp(12), mainActivity2.getKit$app_release().dp(4));
            body.addView(textViewText$default);
        }
        List<VkAttachment> media2 = post.getMedia();
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : media2) {
            VkAttachment vkAttachment2 = (VkAttachment) obj2;
            if (!Intrinsics.areEqual(vkAttachment2.getType(), "photo") && (!Intrinsics.areEqual(vkAttachment2.getType(), MimeTypes.BASE_TYPE_VIDEO) || vkAttachment2.getRound())) {
                arrayList.add(obj2);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            media.invoke(body, (VkAttachment) it.next());
        }
        for (SharedWallPost sharedWallPost : post.getCopies()) {
            UiKit.divider$default(mainActivity2.getKit$app_release(), body, 0, 2, null);
            drawSharedPost(mainActivity2, sharedWallPost, body, authors, linkedText, media, true);
            mainActivity2 = mainActivity;
            body = linearLayout;
            authors = map;
            linkedText = function1;
            media = function2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit drawSharedPost$lambda$24(MainActivity mainActivity, SharedWallPost sharedWallPost) throws Throwable {
        SharedPostViewerKt.openSharedPost$default(mainActivity, sharedWallPost, null, 2, null);
        return Unit.INSTANCE;
    }
}
