package app.vkcat.next.ui;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: GroupInfoHeader.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u00012\u00020\u00022\u00060\u0003j\u0002`\u0004Bc\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\b\u0012\b\u0010\t\u001a\u0004\u0018\u00010\b\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000e0\r\u0012 \u0010\u000f\u001a\u001c\u0012\u0004\u0012\u00020\u0011\u0012\u0006\u0012\u0004\u0018\u00010\b\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00120\u0010\u0012\b\b\u0002\u0010\u0013\u001a\u00020\u0014¢\u0006\u0004\b\u0015\u0010\u0016J\u0010\u0010\u001b\u001a\u00020\u00122\u0006\u0010\u001c\u001a\u00020\u001dH\u0016J\u0010\u0010\u001e\u001a\u00020\u00122\u0006\u0010\u001c\u001a\u00020\u001dH\u0016J\b\u0010\u001f\u001a\u00020\u0012H\u0016R\u0010\u0010\t\u001a\u0004\u0018\u00010\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000e0\rX\u0082\u0004¢\u0006\u0002\n\u0000R(\u0010\u000f\u001a\u001c\u0012\u0004\u0012\u00020\u0011\u0012\u0006\u0012\u0004\u0018\u00010\b\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00120\u0010X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u000eX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u000eX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0011X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006 "}, d2 = {"Lapp/vkcat/next/ui/GroupInfoAvatar;", "Landroid/widget/FrameLayout;", "Landroid/view/View$OnAttachStateChangeListener;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "kit", "Lapp/vkcat/next/ui/UiKit;", "label", "", "photo", "size", "", "current", "Lkotlin/Function0;", "", "loadImage", "Lkotlin/Function3;", "Landroid/widget/ImageView;", "", "identity", "", "<init>", "(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;J)V", "side", "closed", "attached", "image", "onViewAttachedToWindow", "v", "Landroid/view/View;", "onViewDetachedFromWindow", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class GroupInfoAvatar extends FrameLayout implements View.OnAttachStateChangeListener, AutoCloseable {
    private boolean attached;
    private boolean closed;
    private final Function0<Boolean> current;
    private final ImageView image;
    private final Function3<ImageView, String, Integer, Unit> loadImage;
    private final String photo;
    private final int side;

    public /* synthetic */ GroupInfoAvatar(UiKit uiKit, String str, String str2, int i, Function0 function0, Function3 function3, long j, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(uiKit, str, str2, i, function0, function3, (i2 & 64) != 0 ? str.hashCode() : j);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public GroupInfoAvatar(UiKit kit, String label, String str, int i, Function0<Boolean> current, Function3<? super ImageView, ? super String, ? super Integer, Unit> loadImage, long j) {
        super(kit.getContext());
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(label, "label");
        Intrinsics.checkNotNullParameter(current, "current");
        Intrinsics.checkNotNullParameter(loadImage, "loadImage");
        this.photo = str;
        this.current = current;
        this.loadImage = loadImage;
        this.side = kit.dp(i);
        ImageView imageView = new ImageView(kit.getContext());
        imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
        imageView.setBackground(null);
        imageView.setImportantForAccessibility(2);
        this.image = imageView;
        setTag("group-info-avatar");
        setContentDescription(label);
        setBackground(kit.rounded(kit.getPalette().getAccentSurface(), i / 2));
        setClipToOutline(true);
        TextView textViewAvatar = kit.avatar(label);
        ChatStylingKt.styleChatInitial(kit, textViewAvatar, i, j);
        addView(textViewAvatar, new FrameLayout.LayoutParams(-1, -1));
        addView(imageView, new FrameLayout.LayoutParams(-1, -1));
        imageView.addOnAttachStateChangeListener(this);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View v) {
        Intrinsics.checkNotNullParameter(v, "v");
        if (v != this.image || this.attached) {
            return;
        }
        this.attached = true;
        if (this.closed || !this.current.invoke().booleanValue() || this.photo == null || this.image.getDrawable() != null) {
            return;
        }
        this.loadImage.invoke(this.image, this.photo, Integer.valueOf(this.side));
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View v) {
        Intrinsics.checkNotNullParameter(v, "v");
        ImageView imageView = this.image;
        if (v != imageView) {
            return;
        }
        this.attached = false;
        if (this.closed || imageView.getDrawable() != null) {
            return;
        }
        this.loadImage.invoke(this.image, null, Integer.valueOf(this.side));
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        if (this.closed) {
            return;
        }
        this.closed = true;
        this.image.removeOnAttachStateChangeListener(this);
        this.loadImage.invoke(this.image, null, Integer.valueOf(this.side));
        setContentDescription(null);
        removeAllViews();
    }
}
