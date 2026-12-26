package app.vkcat.next.ui;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.media3.exoplayer.upstream.CmcdData;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.photo.PhotoComment;
import app.vkcat.next.domain.photo.PhotoCommentAttachment;
import app.vkcat.next.domain.photo.PhotoComments;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: PhotoViewerCommentsView.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u000f\b\u0000\u0018\u00002\u00020\u00012\u00060\u0002j\u0002`\u0003:\u00010BQ\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\t\u0012\u0016\b\u0002\u0010\u000b\u001a\u0010\u0012\u0004\u0012\u00020\r\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\f\u0012\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00100\f¢\u0006\u0004\b\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0006\u001a\u00020\u0014H\u0002J\"\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u0006\u001a\u00020\u000e2\u0006\u0010\u001d\u001a\u00020\u001e2\b\b\u0002\u0010\u001f\u001a\u00020\u0014H\u0002J\u0018\u0010 \u001a\u00020\u00102\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020\u000eH\u0002J\b\u0010$\u001a\u00020\u0010H\u0002J0\u0010%\u001a\u00020\u00102\u0006\u0010&\u001a\u00020\u00192\u0006\u0010'\u001a\u00020\u00142\u0006\u0010(\u001a\u00020\u00142\u0006\u0010)\u001a\u00020\u00142\u0006\u0010*\u001a\u00020\u0014H\u0014J(\u0010+\u001a\u00020\u00102\u0006\u0010'\u001a\u00020\u00142\u0006\u0010(\u001a\u00020\u00142\u0006\u0010,\u001a\u00020\u00142\u0006\u0010-\u001a\u00020\u0014H\u0014J\b\u0010.\u001a\u00020\u0010H\u0016J\b\u0010/\u001a\u00020\u0010H\u0014R\u0014\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00170\u0016X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0019X\u0082\u000e¢\u0006\u0002\n\u0000¨\u00061"}, d2 = {"Lapp/vkcat/next/ui/PhotoViewerCommentsView;", "Landroid/widget/ScrollView;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "context", "Landroid/content/Context;", "value", "Lapp/vkcat/next/domain/photo/PhotoComments;", "loader", "Lapp/vkcat/next/ui/PhotoViewerLoader;", "Landroid/graphics/Bitmap;", "alias", "Lkotlin/Function1;", "", "", TtmlNode.TEXT_EMPHASIS_MARK_OPEN, "", "<init>", "(Landroid/content/Context;Lapp/vkcat/next/domain/photo/PhotoComments;Lapp/vkcat/next/ui/PhotoViewerLoader;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V", "dp", "", "images", "", "Lapp/vkcat/next/ui/PhotoViewerCommentsView$Image;", "refreshing", "", "closed", "text", "Landroid/widget/TextView;", "size", "", TtmlNode.ATTR_TTS_COLOR, "load", "image", "Landroid/widget/ImageView;", "url", "refreshImages", "onLayout", "changed", CmcdData.STREAM_TYPE_LIVE, "t", "r", "b", "onScrollChanged", "oldl", "oldt", "close", "onDetachedFromWindow", "Image", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class PhotoViewerCommentsView extends ScrollView implements AutoCloseable {
    private boolean closed;
    private final List<Image> images;
    private final PhotoViewerLoader<Bitmap> loader;
    private boolean refreshing;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0 */
    /* JADX WARN: Type inference failed for: r11v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r11v2 */
    public PhotoViewerCommentsView(Context context, PhotoComments value, PhotoViewerLoader<Bitmap> loader, Function1<? super Long, String> alias, final Function1<? super String, Unit> open) {
        final PhotoViewerCommentsView photoViewerCommentsView;
        super(context);
        PhotoViewerCommentsView photoViewerCommentsView2 = this;
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(value, "value");
        Intrinsics.checkNotNullParameter(loader, "loader");
        Intrinsics.checkNotNullParameter(alias, "alias");
        Intrinsics.checkNotNullParameter(open, "open");
        photoViewerCommentsView2.loader = loader;
        photoViewerCommentsView2.images = new ArrayList();
        photoViewerCommentsView2.setBackgroundColor(-15132391);
        LinearLayout linearLayout = new LinearLayout(context);
        ?? r11 = 1;
        linearLayout.setOrientation(1);
        int i = 12;
        linearLayout.setPadding(photoViewerCommentsView2.dp(16), photoViewerCommentsView2.dp(12), photoViewerCommentsView2.dp(16), photoViewerCommentsView2.dp(12));
        photoViewerCommentsView2.addView(linearLayout);
        if (value.getItems().isEmpty()) {
            linearLayout.addView(text$default(photoViewerCommentsView2, "Комментариев пока нет", 16.0f, 0, 4, null));
        }
        PhotoViewerCommentsView photoViewerCommentsView3 = photoViewerCommentsView2;
        for (PhotoComment photoComment : value.getItems()) {
            LinearLayout linearLayout2 = new LinearLayout(context);
            linearLayout2.setGravity(48);
            linearLayout2.setPadding(0, photoViewerCommentsView3.dp(i), 0, photoViewerCommentsView3.dp(i));
            String avatar = photoComment.getAvatar();
            if (avatar != null) {
                ImageView imageView = new ImageView(context);
                imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setShape(r11);
                gradientDrawable.setColor(0);
                imageView.setBackground(gradientDrawable);
                imageView.setClipToOutline(r11);
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(photoViewerCommentsView3.dp(36), photoViewerCommentsView3.dp(36));
                layoutParams.rightMargin = photoViewerCommentsView3.dp(i);
                Unit unit = Unit.INSTANCE;
                linearLayout2.addView(imageView, layoutParams);
                photoViewerCommentsView3.load(imageView, avatar);
            }
            LinearLayout linearLayout3 = new LinearLayout(context);
            linearLayout3.setOrientation(r11);
            String strInvoke = alias.invoke(Long.valueOf(photoComment.getFrom()));
            TextView textViewText$default = text$default(photoViewerCommentsView3, strInvoke == null ? photoComment.getAuthorName() : strInvoke, 14.0f, 0, 4, null);
            textViewText$default.setTypeface(textViewText$default.getTypeface(), r11);
            linearLayout3.addView(textViewText$default);
            if (photoComment.getText().length() > 0) {
                PhotoViewerCommentsView photoViewerCommentsView4 = this;
                TextView textViewText$default2 = text$default(photoViewerCommentsView4, photoComment.getText(), 16.0f, 0, 4, null);
                textViewText$default2.setTextIsSelectable(r11);
                textViewText$default2.setPadding(0, photoViewerCommentsView4.dp(6), 0, 0);
                linearLayout3.addView(textViewText$default2);
                photoViewerCommentsView = photoViewerCommentsView4;
            } else {
                photoViewerCommentsView = this;
            }
            for (Iterator it = photoComment.getAttachments().iterator(); it.hasNext(); it = it) {
                PhotoCommentAttachment photoCommentAttachment = (PhotoCommentAttachment) it.next();
                String preview = photoCommentAttachment.getPreview();
                if (preview != null) {
                    ImageView imageView2 = new ImageView(context);
                    imageView2.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
                    imageView2.setContentDescription(photoCommentAttachment.getTitle());
                    LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, photoViewerCommentsView.dp(180));
                    layoutParams2.topMargin = photoViewerCommentsView.dp(8);
                    Unit unit2 = Unit.INSTANCE;
                    linearLayout3.addView(imageView2, layoutParams2);
                    photoViewerCommentsView.load(imageView2, preview);
                    final String publicUrl = photoCommentAttachment.getPublicUrl();
                    if (publicUrl != null) {
                        imageView2.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.PhotoViewerCommentsView$$ExternalSyntheticLambda1
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view) {
                                PhotoViewerCommentsView.lambda$26$lambda$25$lambda$21$lambda$20(this.f$0, open, publicUrl, view);
                            }
                        });
                    }
                } else {
                    TextView textViewText = photoViewerCommentsView.text(photoCommentAttachment.getTitle(), 14.0f, -4342339);
                    textViewText.setMinHeight(photoViewerCommentsView.dp(48));
                    textViewText.setGravity(16);
                    final String publicUrl2 = photoCommentAttachment.getPublicUrl();
                    if (publicUrl2 != null) {
                        textViewText.setTextColor(-6042881);
                        textViewText.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.PhotoViewerCommentsView$$ExternalSyntheticLambda2
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view) {
                                PhotoViewerCommentsView.lambda$26$lambda$25$lambda$24$lambda$23$lambda$22(this.f$0, open, publicUrl2, view);
                            }
                        });
                    }
                    linearLayout3.addView(textViewText);
                }
            }
            linearLayout2.addView(linearLayout3, new LinearLayout.LayoutParams(0, -2, 1.0f));
            linearLayout.addView(linearLayout2);
            r11 = 1;
            i = 12;
            photoViewerCommentsView3 = photoViewerCommentsView;
        }
        if (value.getCount() > value.getItems().size()) {
            linearLayout.addView(photoViewerCommentsView3.text("Последние " + value.getItems().size() + " из " + value.getCount() + " комментариев", 13.0f, -4342339));
        }
    }

    public /* synthetic */ PhotoViewerCommentsView(Context context, PhotoComments photoComments, PhotoViewerLoader photoViewerLoader, AnonymousClass1 anonymousClass1, Function1 function1, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, photoComments, photoViewerLoader, (i & 8) != 0 ? new Function1() { // from class: app.vkcat.next.ui.PhotoViewerCommentsView.1
            public final Void invoke(long j) {
                return null;
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                return invoke(((Number) obj).longValue());
            }
        } : anonymousClass1, function1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: PhotoViewerCommentsView.kt */
    @Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0005\b\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\"\u0010\f\u001a\n\u0018\u00010\rj\u0004\u0018\u0001`\u000eX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u000f\u0010\u0010\"\u0004\b\u0011\u0010\u0012R\u001a\u0010\u0013\u001a\u00020\u0014X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0015\u0010\u0016\"\u0004\b\u0017\u0010\u0018R\u001a\u0010\u0019\u001a\u00020\u001aX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u001b\u0010\u001c\"\u0004\b\u001d\u0010\u001e¨\u0006\u001f"}, d2 = {"Lapp/vkcat/next/ui/PhotoViewerCommentsView$Image;", "", "view", "Landroid/widget/ImageView;", "url", "", "<init>", "(Landroid/widget/ImageView;Ljava/lang/String;)V", "getView", "()Landroid/widget/ImageView;", "getUrl", "()Ljava/lang/String;", "lease", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "getLease", "()Ljava/lang/AutoCloseable;", "setLease", "(Ljava/lang/AutoCloseable;)V", "ready", "", "getReady", "()Z", "setReady", "(Z)V", "version", "", "getVersion", "()I", "setVersion", "(I)V", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    static final class Image {
        private AutoCloseable lease;
        private boolean ready;
        private final String url;
        private int version;
        private final ImageView view;

        public Image(ImageView view, String url) {
            Intrinsics.checkNotNullParameter(view, "view");
            Intrinsics.checkNotNullParameter(url, "url");
            this.view = view;
            this.url = url;
        }

        public final AutoCloseable getLease() {
            return this.lease;
        }

        public final boolean getReady() {
            return this.ready;
        }

        public final String getUrl() {
            return this.url;
        }

        public final int getVersion() {
            return this.version;
        }

        public final ImageView getView() {
            return this.view;
        }

        public final void setLease(AutoCloseable autoCloseable) {
            this.lease = autoCloseable;
        }

        public final void setReady(boolean z) {
            this.ready = z;
        }

        public final void setVersion(int i) {
            this.version = i;
        }
    }

    private final int dp(int value) {
        return (int) ((value * getResources().getDisplayMetrics().density) + 0.5f);
    }

    private final TextView text(String value, float size, int color) {
        TextView textView = new TextView(getContext());
        textView.setText(value);
        textView.setTextSize(size);
        textView.setTextColor(color);
        return textView;
    }

    static /* synthetic */ TextView text$default(PhotoViewerCommentsView photoViewerCommentsView, String str, float f, int i, int i2, Object obj) {
        if ((i2 & 4) != 0) {
            i = -1;
        }
        return photoViewerCommentsView.text(str, f, i);
    }

    private final void load(ImageView image, String url) {
        this.images.add(new Image(image, url));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void refreshImages() {
        int i;
        if (this.closed || this.refreshing || !isAttachedToWindow()) {
            return;
        }
        this.refreshing = true;
        try {
            Rect rect = new Rect();
            List<Image> list = this.images;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (((Image) obj).getView().getLocalVisibleRect(rect)) {
                    arrayList.add(obj);
                }
            }
            List listTake = CollectionsKt.take(arrayList, 8);
            List<Image> list2 = this.images;
            ArrayList<Image> arrayList2 = new ArrayList();
            for (Object obj2 : list2) {
                if (!listTake.contains((Image) obj2)) {
                    arrayList2.add(obj2);
                }
            }
            for (Image image : arrayList2) {
                image.setVersion(image.getVersion() + 1);
                AutoCloseable lease = image.getLease();
                if (lease != null) {
                    lease.close();
                }
                image.setLease(null);
                image.setReady(false);
                image.getView().setImageDrawable(null);
            }
            List list3 = listTake;
            if ((list3 instanceof Collection) && list3.isEmpty()) {
                i = 0;
            } else {
                Iterator it = list3.iterator();
                i = 0;
                while (it.hasNext()) {
                    if (((Image) it.next()).getLease() != null && (i = i + 1) < 0) {
                        CollectionsKt.throwCountOverflow();
                    }
                }
            }
            ArrayList<Image> arrayList3 = new ArrayList();
            for (Object obj3 : listTake) {
                Image image2 = (Image) obj3;
                if (!image2.getReady() && image2.getLease() == null) {
                    arrayList3.add(obj3);
                }
            }
            for (final Image image3 : arrayList3) {
                if (i < 4) {
                    int i2 = i + 1;
                    image3.setVersion(image3.getVersion() + 1);
                    final int version = image3.getVersion();
                    final Ref.BooleanRef booleanRef = new Ref.BooleanRef();
                    AutoCloseable autoCloseableLoad = this.loader.load(image3.getUrl(), 768, new Function1() { // from class: app.vkcat.next.ui.PhotoViewerCommentsView$$ExternalSyntheticLambda3
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj4) {
                            return PhotoViewerCommentsView.refreshImages$lambda$8$lambda$7(booleanRef, this, image3, version, (Bitmap) obj4);
                        }
                    });
                    if (booleanRef.element || this.closed || image3.getVersion() != version) {
                        autoCloseableLoad.close();
                    } else {
                        image3.setLease(autoCloseableLoad);
                        i = i2;
                    }
                }
            }
        } finally {
            this.refreshing = false;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit refreshImages$lambda$8$lambda$7(Ref.BooleanRef booleanRef, final PhotoViewerCommentsView photoViewerCommentsView, Image image, int i, Bitmap bitmap) throws Exception {
        booleanRef.element = true;
        if (!photoViewerCommentsView.closed && image.getVersion() == i) {
            image.setReady(true);
            AutoCloseable lease = image.getLease();
            if (lease != null) {
                lease.close();
            }
            image.setLease(null);
            image.getView().setImageBitmap(bitmap);
            photoViewerCommentsView.post(new Runnable() { // from class: app.vkcat.next.ui.PhotoViewerCommentsView$$ExternalSyntheticLambda0
                @Override // java.lang.Runnable
                public final void run() {
                    this.f$0.refreshImages();
                }
            });
        }
        return Unit.INSTANCE;
    }

    @Override // android.widget.ScrollView, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    protected void onLayout(boolean changed, int l, int t, int r, int b) {
        super.onLayout(changed, l, t, r, b);
        refreshImages();
    }

    @Override // android.view.View
    protected void onScrollChanged(int l, int t, int oldl, int oldt) {
        super.onScrollChanged(l, t, oldl, oldt);
        refreshImages();
    }

    static final void lambda$26$lambda$25$lambda$21$lambda$20(PhotoViewerCommentsView photoViewerCommentsView, Function1 function1, String str, View view) {
        if (photoViewerCommentsView.closed) {
            return;
        }
        function1.invoke(str);
    }

    static final void lambda$26$lambda$25$lambda$24$lambda$23$lambda$22(PhotoViewerCommentsView photoViewerCommentsView, Function1 function1, String str, View view) {
        if (photoViewerCommentsView.closed) {
            return;
        }
        function1.invoke(str);
    }

    @Override // java.lang.AutoCloseable
    public void close() throws Exception {
        if (this.closed) {
            return;
        }
        this.closed = true;
        for (Image image : this.images) {
            AutoCloseable lease = image.getLease();
            if (lease != null) {
                lease.close();
            }
            image.getView().setImageDrawable(null);
        }
        this.images.clear();
        removeAllViews();
    }

    @Override // android.widget.ScrollView, android.view.ViewGroup, android.view.View
    protected void onDetachedFromWindow() throws Exception {
        close();
        super.onDetachedFromWindow();
    }
}
