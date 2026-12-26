package app.vkcat.next.ui;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: PhotoViewerActionsChrome.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\n\b\u0000\u0018\u00002\u00020\u00012\u00060\u0002j\u0002`\u0003B1\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007\u0012\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\f0\n¢\u0006\u0004\b\r\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0010H\u0002J\u001e\u0010!\u001a\u00020\f2\u0006\u0010\u0011\u001a\u00020\u001e2\u0006\u0010\"\u001a\u00020 2\u0006\u0010#\u001a\u00020 J3\u0010$\u001a\u00020\f2\u0006\u0010%\u001a\u00020\u000b2\u0006\u0010#\u001a\u00020 2\n\b\u0002\u0010&\u001a\u0004\u0018\u00010\u00102\b\b\u0002\u0010'\u001a\u00020 H\u0002¢\u0006\u0002\u0010(J\b\u0010)\u001a\u00020\fH\u0016R\u0014\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\f0\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0017X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010\u001b\u001a\n\u0018\u00010\u0002j\u0004\u0018\u0001`\u0003X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0010X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020 X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006*"}, d2 = {"Lapp/vkcat/next/ui/PhotoViewerFooter;", "Landroid/widget/LinearLayout;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "context", "Landroid/content/Context;", "loader", "Lapp/vkcat/next/ui/PhotoViewerLoader;", "Landroid/graphics/Bitmap;", "invoke", "Lkotlin/Function1;", "Lapp/vkcat/next/ui/PhotoAction;", "", "<init>", "(Landroid/content/Context;Lapp/vkcat/next/ui/PhotoViewerLoader;Lkotlin/jvm/functions/Function1;)V", "dp", "", "value", "identity", "avatar", "Landroid/widget/ImageView;", "labels", "name", "Landroid/widget/TextView;", "date", "avatarUrl", "", "avatarLease", "avatarGeneration", "contextValue", "Lapp/vkcat/next/ui/PhotoActionsContext;", "canShare", "", "bind", "share", "busy", "button", "action", "count", "selected", "(Lapp/vkcat/next/ui/PhotoAction;ZLjava/lang/Integer;Z)V", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class PhotoViewerFooter extends LinearLayout implements AutoCloseable {
    private final ImageView avatar;
    private int avatarGeneration;
    private AutoCloseable avatarLease;
    private String avatarUrl;
    private boolean canShare;
    private PhotoActionsContext contextValue;
    private final TextView date;
    private final LinearLayout identity;
    private final Function1<PhotoAction, Unit> invoke;
    private final LinearLayout labels;
    private final PhotoViewerLoader<Bitmap> loader;
    private final TextView name;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public PhotoViewerFooter(Context context, PhotoViewerLoader<Bitmap> loader, Function1<? super PhotoAction, Unit> invoke) {
        super(context);
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(loader, "loader");
        Intrinsics.checkNotNullParameter(invoke, "invoke");
        this.loader = loader;
        this.invoke = invoke;
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setGravity(16);
        this.identity = linearLayout;
        ImageView imageView = new ImageView(context);
        imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
        imageView.setImportantForAccessibility(2);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        gradientDrawable.setColor(0);
        imageView.setBackground(gradientDrawable);
        imageView.setClipToOutline(true);
        this.avatar = imageView;
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(1);
        this.labels = linearLayout2;
        TextView textView = new TextView(context);
        textView.setTextSize(14.0f);
        textView.setTextColor(-1);
        textView.setMaxLines(1);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        this.name = textView;
        TextView textView2 = new TextView(context);
        textView2.setTextSize(12.0f);
        textView2.setTextColor(-4342339);
        textView2.setMaxLines(1);
        textView2.setEllipsize(TextUtils.TruncateAt.END);
        this.date = textView2;
        this.contextValue = new PhotoActionsContext(null, false, false, null, null, null, null, null, null, null, null, null, null, null, false, null, null, 131071, null);
        setTag("photo-viewer-footer");
        setGravity(16);
        setBackground(new GradientDrawable(GradientDrawable.Orientation.BOTTOM_TOP, new int[]{-872415232, 0}));
        linearLayout2.addView(textView);
        linearLayout2.addView(textView2);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(dp(36), dp(36));
        layoutParams.rightMargin = dp(8);
        Unit unit = Unit.INSTANCE;
        linearLayout.addView(imageView, layoutParams);
        linearLayout.addView(linearLayout2, new LinearLayout.LayoutParams(0, -2, 1.0f));
    }

    private final int dp(int value) {
        return (int) ((value * getResources().getDisplayMetrics().density) + 0.5f);
    }

    public final void bind(PhotoActionsContext value, boolean share, boolean busy) throws Exception {
        PhotoAuthorizedAction like;
        Intrinsics.checkNotNullParameter(value, "value");
        this.contextValue = value;
        this.canShare = share;
        removeAllViews();
        int i = 8;
        if (value.getSource() == PhotoActionsContext.Source.MESSAGE) {
            PhotoSender sender = value.getSender();
            this.name.setText(sender != null ? sender.getName() : null);
            TextView textView = this.name;
            String name = sender != null ? sender.getName() : null;
            textView.setVisibility((name == null || StringsKt.isBlank(name)) ? 8 : 0);
            this.date.setText(sender != null ? sender.getDate() : null);
            TextView textView2 = this.date;
            String date = sender != null ? sender.getDate() : null;
            textView2.setVisibility((date == null || StringsKt.isBlank(date)) ? 8 : 0);
            String avatarUrl = sender != null ? sender.getAvatarUrl() : null;
            if (!Intrinsics.areEqual(avatarUrl, this.avatarUrl)) {
                this.avatarUrl = avatarUrl;
                final int i2 = this.avatarGeneration + 1;
                this.avatarGeneration = i2;
                AutoCloseable autoCloseable = this.avatarLease;
                if (autoCloseable != null) {
                    autoCloseable.close();
                }
                this.avatarLease = null;
                this.avatar.setImageDrawable(null);
                this.avatar.setVisibility(8);
                if (avatarUrl != null) {
                    this.avatarLease = this.loader.load(avatarUrl, 96, new Function1() { // from class: app.vkcat.next.ui.PhotoViewerFooter$$ExternalSyntheticLambda0
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return PhotoViewerFooter.bind$lambda$7(i2, this, (Bitmap) obj);
                        }
                    });
                }
            }
            addView(this.identity, new LinearLayout.LayoutParams(0, -2, 1.0f));
            if (value.getReply() != null) {
                button$default(this, PhotoAction.REPLY, busy, null, false, 12, null);
            }
            if (value.getForward() != null) {
                button$default(this, PhotoAction.FORWARD, busy, null, false, 12, null);
            }
        } else {
            this.avatarGeneration++;
            AutoCloseable autoCloseable2 = this.avatarLease;
            if (autoCloseable2 != null) {
                autoCloseable2.close();
            }
            this.avatarLease = null;
            this.avatarUrl = null;
            this.avatar.setImageDrawable(null);
            PhotoAuthorizedAction like2 = value.getLike();
            if (like2 == null || !like2.getAllowed()) {
                Integer likeCount = value.getLikeCount();
                if (likeCount != null) {
                    int iIntValue = likeCount.intValue();
                    TextView textView3 = new TextView(getContext());
                    textView3.setText(String.valueOf(iIntValue));
                    textView3.setTextSize(14.0f);
                    textView3.setTextColor(-1);
                    textView3.setGravity(17);
                    textView3.setContentDescription("Нравится: " + iIntValue);
                    addView(textView3, new LinearLayout.LayoutParams(dp(48), dp(48)));
                }
            } else {
                button(PhotoAction.LIKE, busy, value.getLikeCount(), value.getLiked());
            }
            if (value.getComments() != null) {
                button$default(this, PhotoAction.COMMENTS, busy, null, false, 12, null);
            }
            addView(new View(getContext()), new LinearLayout.LayoutParams(0, 1, 1.0f));
            if (share) {
                button$default(this, PhotoAction.SHARE, busy, null, false, 12, null);
            }
        }
        if (getChildCount() != 0 && ((value.getSource() != PhotoActionsContext.Source.MESSAGE || value.getSender() != null || value.getReply() != null || value.getForward() != null) && (value.getSource() == PhotoActionsContext.Source.MESSAGE || value.getLikeCount() != null || (((like = value.getLike()) != null && like.getAllowed()) || value.getComments() != null || share)))) {
            i = 0;
        }
        setVisibility(i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit bind$lambda$7(int i, PhotoViewerFooter photoViewerFooter, Bitmap bitmap) {
        if (i == photoViewerFooter.avatarGeneration) {
            photoViewerFooter.avatar.setImageBitmap(bitmap);
            photoViewerFooter.avatar.setVisibility(bitmap == null ? 8 : 0);
        }
        return Unit.INSTANCE;
    }

    static /* synthetic */ void button$default(PhotoViewerFooter photoViewerFooter, PhotoAction photoAction, boolean z, Integer num, boolean z2, int i, Object obj) {
        if ((i & 4) != 0) {
            num = null;
        }
        if ((i & 8) != 0) {
            z2 = false;
        }
        photoViewerFooter.button(photoAction, z, num, z2);
    }

    /* JADX WARN: Code duplicated, block: B:6:0x0042  */
    private final void button(final PhotoAction action, final boolean busy, Integer count, boolean selected) {
        String str;
        LinearLayout linearLayout = new LinearLayout(getContext());
        linearLayout.setGravity(17);
        linearLayout.setTag("photo-footer-" + action.name());
        String label = action.getLabel();
        if (count != null) {
            str = ": " + count.intValue();
            if (str == null) {
                str = "";
            }
        } else {
            str = "";
        }
        linearLayout.setContentDescription(label + str);
        linearLayout.setFocusable(true);
        linearLayout.setEnabled(!busy);
        linearLayout.setSelected(selected);
        linearLayout.setAlpha(busy ? 0.45f : 1.0f);
        ImageView imageView = new ImageView(linearLayout.getContext());
        imageView.setImageDrawable(new PhotoActionGlyph(action, selected));
        imageView.setImportantForAccessibility(2);
        linearLayout.addView(imageView, new LinearLayout.LayoutParams(dp(24), dp(24)));
        if (count != null) {
            TextView textView = new TextView(linearLayout.getContext());
            textView.setText(String.valueOf(count));
            textView.setTextSize(14.0f);
            textView.setTextColor(-1);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
            layoutParams.leftMargin = dp(6);
            Unit unit = Unit.INSTANCE;
            linearLayout.addView(textView, layoutParams);
        }
        linearLayout.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.PhotoViewerFooter$$ExternalSyntheticLambda1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                PhotoViewerFooter.button$lambda$15$lambda$14(busy, this, action, view);
            }
        });
        LinearLayout linearLayout2 = linearLayout;
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(count == null ? dp(48) : -2, dp(48));
        if (count != null) {
            layoutParams2.width = dp(72);
        }
        Unit unit2 = Unit.INSTANCE;
        addView(linearLayout2, layoutParams2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void button$lambda$15$lambda$14(boolean z, PhotoViewerFooter photoViewerFooter, PhotoAction photoAction, View view) {
        if (z) {
            return;
        }
        photoViewerFooter.invoke.invoke(photoAction);
    }

    @Override // java.lang.AutoCloseable
    public void close() throws Exception {
        this.avatarGeneration++;
        AutoCloseable autoCloseable = this.avatarLease;
        if (autoCloseable != null) {
            autoCloseable.close();
        }
        this.avatarLease = null;
        this.avatar.setImageDrawable(null);
        removeAllViews();
    }
}
