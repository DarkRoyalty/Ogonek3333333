package app.vkcat.next.ui;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Bundle;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.OvershootInterpolator;
import android.widget.ImageView;
import androidx.core.app.NotificationCompat;
import androidx.media3.exoplayer.upstream.CmcdData;
import androidx.media3.extractor.text.ttml.TtmlNode;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: PhotoViewerView.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0010\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000e\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0012\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\t\n\u0002\b\u0004\b\u0000\u0018\u00002\u00020\u0001BW\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\t\u0012\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\f\u0012\f\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u000e0\t¢\u0006\u0004\b\u0010\u0010\u0011J\b\u0010B\u001a\u00020CH\u0002J\u0010\u0010D\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u0017H\u0002J\b\u0010E\u001a\u00020\u000eH\u0002J\b\u0010J\u001a\u00020\nH\u0016J\u0010\u0010K\u001a\u00020\u000e2\u0006\u0010L\u001a\u00020MH\u0014J0\u0010N\u001a\u00020\u000e2\u0006\u0010L\u001a\u00020M2\u0006\u0010O\u001a\u00020\u00062\u0006\u0010P\u001a\u00020\r2\u0006\u0010Q\u001a\u00020\r2\u0006\u0010\u001a\u001a\u00020\u0017H\u0002J(\u0010R\u001a\u00020\u000e2\u0006\u0010S\u001a\u0002022\u0006\u0010T\u001a\u0002022\u0006\u0010U\u001a\u0002022\u0006\u0010V\u001a\u000202H\u0014J\u0010\u0010W\u001a\u00020\u000e2\b\u0010X\u001a\u0004\u0018\u00010\u0019J\u001e\u0010Y\u001a\u00020\u000e2\b\u0010X\u001a\u0004\u0018\u00010\u00192\f\u0010Z\u001a\b\u0012\u0004\u0012\u00020\u000e0\tJ\u0016\u0010[\u001a\u00020\u000e2\u0006\u0010P\u001a\u00020\r2\u0006\u0010Q\u001a\u00020\rJ\u000e\u0010\\\u001a\u00020\n2\u0006\u0010]\u001a\u000202J\u0010\u0010^\u001a\u00020\n2\u0006\u0010_\u001a\u00020`H\u0016J\u0010\u0010a\u001a\u00020\u000e2\u0006\u0010b\u001a\u00020\nH\u0002J \u0010c\u001a\u00020\u00172\u0006\u0010d\u001a\u00020\u00172\u0006\u0010e\u001a\u00020\u00172\u0006\u0010f\u001a\u00020\rH\u0002J>\u0010g\u001a\u00020\u000e2\u0006\u0010h\u001a\u00020i2\u0012\u0010E\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\f2\b\b\u0002\u0010j\u001a\u00020\n2\u000e\b\u0002\u0010Z\u001a\b\u0012\u0004\u0012\u00020\u000e0\tH\u0002J\b\u0010k\u001a\u00020\u000eH\u0002J\u0006\u0010l\u001a\u00020\u000eR\u0014\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0006X\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u000e0\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004¢\u0006\u0002\n\u0000R\u001e\u0010\u001b\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u0017@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u001c\u0010\u001dR\u001e\u0010\u001e\u001a\u00020\r2\u0006\u0010\u001a\u001a\u00020\r@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u001f\u0010 R\u001e\u0010!\u001a\u00020\r2\u0006\u0010\u001a\u001a\u00020\r@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\"\u0010 R\u001e\u0010#\u001a\u00020\r2\u0006\u0010\u001a\u001a\u00020\r@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b$\u0010 R\u001e\u0010%\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\n@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b&\u0010'R\u001e\u0010)\u001a\u00020(2\u0006\u0010\u001a\u001a\u00020(@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b*\u0010+R\u000e\u0010,\u001a\u00020\u0017X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u00100\u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u00101\u001a\u000202X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u00103\u001a\u00020\nX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u00104\u001a\u00020\nX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u00105\u001a\u0004\u0018\u000106X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u00107\u001a\u0004\u0018\u000108X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u00109\u001a\u0004\u0018\u00010\u0019X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010:\u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010;\u001a\u0004\u0018\u00010\u00068BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b<\u0010=R\u0011\u0010>\u001a\u00020\n8F¢\u0006\u0006\u001a\u0004\b?\u0010'R\u0011\u0010@\u001a\u00020\r8F¢\u0006\u0006\u001a\u0004\bA\u0010 R\u000e\u0010F\u001a\u00020GX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010H\u001a\u00020IX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006m"}, d2 = {"Lapp/vkcat/next/ui/PhotoViewerSurface;", "Landroid/view/View;", "context", "Landroid/content/Context;", "state", "Lapp/vkcat/next/ui/PhotoViewerState;", "Landroid/graphics/Bitmap;", "openingImage", "animations", "Lkotlin/Function0;", "", "chromeAlpha", "Lkotlin/Function1;", "", "", "dismiss", "<init>", "(Landroid/content/Context;Lapp/vkcat/next/ui/PhotoViewerState;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V", "density", "paint", "Landroid/graphics/Paint;", "slop", "adjacentTransform", "Lapp/vkcat/next/ui/PhotoViewerGeometry$Transform;", "destination", "Landroid/graphics/RectF;", "value", "transform", "getTransform", "()Lapp/vkcat/next/ui/PhotoViewerGeometry$Transform;", "pageOffset", "getPageOffset", "()F", "dragX", "getDragX", "dragY", "getDragY", "closing", "getClosing", "()Z", "Lapp/vkcat/next/ui/PhotoViewerGeometry$Gesture;", "gesture", "getGesture", "()Lapp/vkcat/next/ui/PhotoViewerGeometry$Gesture;", "startTransform", "downX", "downY", "lastX", "lastY", "pointer", "", "multiTouch", "disposed", "tracker", "Landroid/view/VelocityTracker;", "animator", "Landroid/animation/ValueAnimator;", "transitionBounds", "transition", "currentImage", "getCurrentImage", "()Landroid/graphics/Bitmap;", "hasImage", "getHasImage", "backdropAlpha", "getBackdropAlpha", "fit", "Lapp/vkcat/next/ui/PhotoViewerGeometry$Size;", "clamped", "update", "scaleDetector", "Landroid/view/ScaleGestureDetector;", "taps", "Landroid/view/GestureDetector;", "performClick", "onDraw", "canvas", "Landroid/graphics/Canvas;", "drawPhoto", "bitmap", "x", "y", "onSizeChanged", "w", CmcdData.STREAMING_FORMAT_HLS, "oldw", "oldh", TtmlNode.TEXT_EMPHASIS_MARK_OPEN, "source", "closeTo", "done", "toggleZoom", "go", "direction", "onTouchEvent", NotificationCompat.CATEGORY_EVENT, "Landroid/view/MotionEvent;", "restore", "cancelled", "interpolate", "from", "to", "f", "animate", "durationMs", "", "spring", "cancelAnimation", "dispose", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class PhotoViewerSurface extends View {
    private final PhotoViewerGeometry.Transform adjacentTransform;
    private final Function0<Boolean> animations;
    private ValueAnimator animator;
    private final Function1<Float, Unit> chromeAlpha;
    private boolean closing;
    private final float density;
    private final RectF destination;
    private final Function0<Unit> dismiss;
    private boolean disposed;
    private float downX;
    private float downY;
    private float dragX;
    private float dragY;
    private PhotoViewerGeometry.Gesture gesture;
    private float lastX;
    private float lastY;
    private boolean multiTouch;
    private Bitmap openingImage;
    private float pageOffset;
    private final Paint paint;
    private int pointer;
    private final ScaleGestureDetector scaleDetector;
    private final float slop;
    private PhotoViewerGeometry.Transform startTransform;
    private final PhotoViewerState<Bitmap> state;
    private final GestureDetector taps;
    private VelocityTracker tracker;
    private PhotoViewerGeometry.Transform transform;
    private float transition;
    private RectF transitionBounds;

    /* JADX INFO: compiled from: PhotoViewerView.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[PhotoViewerGeometry.Gesture.values().length];
            try {
                iArr[PhotoViewerGeometry.Gesture.PAN.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[PhotoViewerGeometry.Gesture.PAGE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[PhotoViewerGeometry.Gesture.DISMISS.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public PhotoViewerSurface(Context context, PhotoViewerState<Bitmap> state, Bitmap bitmap, Function0<Boolean> animations, Function1<? super Float, Unit> chromeAlpha, Function0<Unit> dismiss) {
        super(context);
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(state, "state");
        Intrinsics.checkNotNullParameter(animations, "animations");
        Intrinsics.checkNotNullParameter(chromeAlpha, "chromeAlpha");
        Intrinsics.checkNotNullParameter(dismiss, "dismiss");
        this.state = state;
        this.openingImage = bitmap;
        this.animations = animations;
        this.chromeAlpha = chromeAlpha;
        this.dismiss = dismiss;
        this.density = getResources().getDisplayMetrics().density;
        this.paint = new Paint(3);
        this.slop = ViewConfiguration.get(context).getScaledTouchSlop();
        this.adjacentTransform = new PhotoViewerGeometry.Transform(0.0f, 0.0f, 0.0f, 7, null);
        this.destination = new RectF();
        this.transform = new PhotoViewerGeometry.Transform(0.0f, 0.0f, 0.0f, 7, null);
        this.gesture = PhotoViewerGeometry.Gesture.UNDECIDED;
        this.startTransform = new PhotoViewerGeometry.Transform(0.0f, 0.0f, 0.0f, 7, null);
        this.pointer = -1;
        this.transition = 1.0f;
        ScaleGestureDetector scaleGestureDetector = new ScaleGestureDetector(context, new ScaleGestureDetector.SimpleOnScaleGestureListener() { // from class: app.vkcat.next.ui.PhotoViewerSurface$scaleDetector$1
            @Override // android.view.ScaleGestureDetector.SimpleOnScaleGestureListener, android.view.ScaleGestureDetector.OnScaleGestureListener
            public boolean onScaleBegin(ScaleGestureDetector detector) {
                Intrinsics.checkNotNullParameter(detector, "detector");
                if (!this.this$0.getHasImage() || this.this$0.getClosing()) {
                    return false;
                }
                this.this$0.gesture = PhotoViewerGeometry.Gesture.SCALE;
                this.this$0.multiTouch = true;
                this.this$0.pageOffset = 0.0f;
                this.this$0.dragX = 0.0f;
                this.this$0.dragY = 0.0f;
                return true;
            }

            @Override // android.view.ScaleGestureDetector.SimpleOnScaleGestureListener, android.view.ScaleGestureDetector.OnScaleGestureListener
            public boolean onScale(ScaleGestureDetector detector) {
                Intrinsics.checkNotNullParameter(detector, "detector");
                PhotoViewerSurface photoViewerSurface = this.this$0;
                photoViewerSurface.transform = photoViewerSurface.clamped(PhotoViewerGeometry.INSTANCE.zoom(this.this$0.getTransform(), this.this$0.getTransform().getScale() * detector.getScaleFactor(), detector.getFocusX() - (this.this$0.getWidth() / 2.0f), detector.getFocusY() - (this.this$0.getHeight() / 2.0f)));
                this.this$0.update();
                return true;
            }
        });
        scaleGestureDetector.setQuickScaleEnabled(false);
        this.scaleDetector = scaleGestureDetector;
        this.taps = new GestureDetector(context, new GestureDetector.SimpleOnGestureListener() { // from class: app.vkcat.next.ui.PhotoViewerSurface$taps$1
            @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
            public boolean onDown(MotionEvent e) {
                Intrinsics.checkNotNullParameter(e, "e");
                return true;
            }

            @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
            public boolean onDoubleTap(MotionEvent e) {
                Intrinsics.checkNotNullParameter(e, "e");
                if (this.this$0.multiTouch) {
                    return true;
                }
                this.this$0.toggleZoom(e.getX(), e.getY());
                return true;
            }

            @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
            public boolean onSingleTapConfirmed(MotionEvent e) {
                Intrinsics.checkNotNullParameter(e, "e");
                this.this$0.performClick();
                return true;
            }
        });
        setTag("photo-viewer-surface");
        setFocusable(true);
        setImportantForAccessibility(1);
        setClickable(true);
        setAccessibilityDelegate(new View.AccessibilityDelegate() { // from class: app.vkcat.next.ui.PhotoViewerSurface.1
            @Override // android.view.View.AccessibilityDelegate
            public void onInitializeAccessibilityNodeInfo(View host, AccessibilityNodeInfo info) {
                Intrinsics.checkNotNullParameter(host, "host");
                Intrinsics.checkNotNullParameter(info, "info");
                super.onInitializeAccessibilityNodeInfo(host, info);
                info.setClassName(ImageView.class.getName());
                info.setScrollable(PhotoViewerSurface.this.state.getSize() > 1);
                if (PhotoViewerSurface.this.state.getIndex() < PhotoViewerSurface.this.state.getSize() - 1) {
                    info.addAction(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_FORWARD);
                }
                if (PhotoViewerSurface.this.state.getIndex() > 0) {
                    info.addAction(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_BACKWARD);
                }
                info.addAction(AccessibilityNodeInfo.AccessibilityAction.ACTION_DISMISS);
            }

            @Override // android.view.View.AccessibilityDelegate
            public boolean performAccessibilityAction(View host, int action, Bundle args) {
                Intrinsics.checkNotNullParameter(host, "host");
                if (action == 4096) {
                    return PhotoViewerSurface.this.go(1);
                }
                if (action == 8192) {
                    return PhotoViewerSurface.this.go(-1);
                }
                if (action == 1048576) {
                    PhotoViewerSurface.this.dismiss.invoke();
                    return true;
                }
                return super.performAccessibilityAction(host, action, args);
            }
        });
    }

    public final PhotoViewerGeometry.Transform getTransform() {
        return this.transform;
    }

    public final float getPageOffset() {
        return this.pageOffset;
    }

    public final float getDragX() {
        return this.dragX;
    }

    public final float getDragY() {
        return this.dragY;
    }

    public final boolean getClosing() {
        return this.closing;
    }

    public final PhotoViewerGeometry.Gesture getGesture() {
        return this.gesture;
    }

    private final Bitmap getCurrentImage() {
        Bitmap bitmap;
        PhotoViewerState.Slot slotSlot$default = PhotoViewerState.slot$default(this.state, 0, 1, null);
        if (slotSlot$default != null && (bitmap = (Bitmap) slotSlot$default.getImage()) != null) {
            return bitmap;
        }
        Bitmap bitmap2 = this.openingImage;
        if (bitmap2 == null || this.state.getIndex() != this.state.getSelection().getIndex()) {
            return null;
        }
        return bitmap2;
    }

    public final boolean getHasImage() {
        return getCurrentImage() != null;
    }

    public final float getBackdropAlpha() {
        return PhotoViewerGeometry.INSTANCE.backdrop(this.dragY, getHeight()) * this.transition;
    }

    private final PhotoViewerGeometry.Size fit() {
        PhotoViewerGeometry.Size sizeFitted;
        Bitmap currentImage = getCurrentImage();
        return (currentImage == null || (sizeFitted = PhotoViewerGeometry.INSTANCE.fitted((float) getWidth(), (float) getHeight(), currentImage.getWidth(), currentImage.getHeight())) == null) ? new PhotoViewerGeometry.Size(getWidth(), getHeight()) : sizeFitted;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final PhotoViewerGeometry.Transform clamped(PhotoViewerGeometry.Transform value) {
        return PhotoViewerGeometry.INSTANCE.clamp(value, fit(), getWidth(), getHeight());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void update() {
        this.chromeAlpha.invoke(Float.valueOf(getBackdropAlpha()));
        invalidate();
    }

    @Override // android.view.View
    public boolean performClick() {
        super.performClick();
        return true;
    }

    @Override // android.view.View
    protected void onDraw(Canvas canvas) {
        Bitmap image;
        Intrinsics.checkNotNullParameter(canvas, "canvas");
        super.onDraw(canvas);
        if (this.disposed || this.state.getClosed()) {
            return;
        }
        canvas.drawColor(Color.argb(RangesKt.coerceIn((int) (255 * getBackdropAlpha()), 0, 255), 0, 0, 0));
        PhotoViewerState.Slot slotSlot$default = PhotoViewerState.slot$default(this.state, 0, 1, null);
        if ((slotSlot$default != null ? (Bitmap) slotSlot$default.getImage() : null) != null) {
            this.openingImage = null;
        }
        Bitmap currentImage = getCurrentImage();
        if (currentImage != null) {
            drawPhoto(canvas, currentImage, this.pageOffset + this.dragX, this.dragY, this.transform);
        }
        if (this.pageOffset != 0.0f && this.transform.getScale() <= 1.01f) {
            int i = this.pageOffset >= 0.0f ? -1 : 1;
            PhotoViewerState<Bitmap> photoViewerState = this.state;
            PhotoViewerState.Slot<Bitmap> slot = photoViewerState.slot(photoViewerState.getIndex() + i);
            if (slot == null || (image = slot.getImage()) == null) {
                return;
            }
            drawPhoto(canvas, image, (i * (getWidth() + (this.density * 16.0f))) + this.pageOffset, 0.0f, this.adjacentTransform);
        }
    }

    private final void drawPhoto(Canvas canvas, Bitmap bitmap, float x, float y, PhotoViewerGeometry.Transform value) {
        float fFitScale = PhotoViewerGeometry.INSTANCE.fitScale(getWidth(), getHeight(), bitmap.getWidth(), bitmap.getHeight());
        float width = bitmap.getWidth() * fFitScale * value.getScale();
        float height = bitmap.getHeight() * fFitScale * value.getScale();
        float width2 = (getWidth() / 2.0f) + value.getX() + x;
        float height2 = (getHeight() / 2.0f) + value.getY() + y;
        RectF rectF = this.transitionBounds;
        if (rectF != null) {
            float fFitScale2 = PhotoViewerGeometry.INSTANCE.fitScale(rectF.width(), rectF.height(), bitmap.getWidth(), bitmap.getHeight());
            float width3 = bitmap.getWidth() * fFitScale2;
            float height3 = bitmap.getHeight() * fFitScale2;
            float f = this.transition;
            width = ((width - width3) * f) + width3;
            height = ((height - height3) * f) + height3;
            width2 = ((width2 - rectF.centerX()) * this.transition) + rectF.centerX();
            height2 = ((height2 - rectF.centerY()) * this.transition) + rectF.centerY();
        }
        this.paint.setAlpha(this.transitionBounds == null ? RangesKt.coerceIn((int) (255 * this.transition), 0, 255) : 255);
        float f2 = 2;
        float f3 = width / f2;
        float f4 = height / f2;
        this.destination.set(width2 - f3, height2 - f4, width2 + f3, height2 + f4);
        canvas.drawBitmap(bitmap, (Rect) null, this.destination, this.paint);
        this.paint.setAlpha(255);
    }

    @Override // android.view.View
    protected void onSizeChanged(int w, int h, int oldw, int oldh) {
        super.onSizeChanged(w, h, oldw, oldh);
        if (this.closing) {
            return;
        }
        cancelAnimation();
        this.pageOffset = 0.0f;
        this.dragX = 0.0f;
        this.dragY = 0.0f;
        PhotoViewerGeometry.Transform transformClamped = clamped(this.transform);
        this.transform = transformClamped;
        this.transition = 1.0f;
        this.transitionBounds = null;
        this.startTransform = transformClamped;
        this.gesture = PhotoViewerGeometry.Gesture.UNDECIDED;
        this.pointer = -1;
        this.multiTouch = false;
        VelocityTracker velocityTracker = this.tracker;
        if (velocityTracker != null) {
            velocityTracker.recycle();
        }
        this.tracker = null;
        update();
    }

    public final void open(RectF source) {
        this.transitionBounds = source;
        this.transition = 0.0f;
        animate$default(this, 220L, new Function1() { // from class: app.vkcat.next.ui.PhotoViewerSurface$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PhotoViewerSurface.open$lambda$6(this.f$0, ((Float) obj).floatValue());
            }
        }, false, new Function0() { // from class: app.vkcat.next.ui.PhotoViewerSurface$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return PhotoViewerSurface.open$lambda$7(this.f$0);
            }
        }, 4, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit open$lambda$6(PhotoViewerSurface photoViewerSurface, float f) {
        photoViewerSurface.transition = f;
        photoViewerSurface.update();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit open$lambda$7(PhotoViewerSurface photoViewerSurface) {
        photoViewerSurface.transitionBounds = null;
        photoViewerSurface.update();
        return Unit.INSTANCE;
    }

    public final void closeTo(RectF source, Function0<Unit> done) {
        Intrinsics.checkNotNullParameter(done, "done");
        if (this.closing || this.disposed) {
            return;
        }
        this.closing = true;
        cancelAnimation();
        VelocityTracker velocityTracker = this.tracker;
        if (velocityTracker != null) {
            velocityTracker.recycle();
        }
        this.tracker = null;
        if (Math.abs(this.dragY) > this.slop) {
            final float f = this.dragX;
            final float f2 = this.dragY;
            final float height = f2 < 0.0f ? -getHeight() : getHeight();
            animate$default(this, 190L, new Function1() { // from class: app.vkcat.next.ui.PhotoViewerSurface$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return PhotoViewerSurface.closeTo$lambda$8(this.f$0, f2, height, f, ((Float) obj).floatValue());
                }
            }, false, done, 4, null);
            return;
        }
        this.transitionBounds = source;
        animate$default(this, 200L, new Function1() { // from class: app.vkcat.next.ui.PhotoViewerSurface$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PhotoViewerSurface.closeTo$lambda$9(this.f$0, ((Float) obj).floatValue());
            }
        }, false, done, 4, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit closeTo$lambda$8(PhotoViewerSurface photoViewerSurface, float f, float f2, float f3, float f4) {
        photoViewerSurface.dragY = f + ((f2 - f) * f4);
        float f5 = 1.0f - f4;
        photoViewerSurface.dragX = f3 * f5;
        photoViewerSurface.transition = f5;
        photoViewerSurface.update();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit closeTo$lambda$9(PhotoViewerSurface photoViewerSurface, float f) {
        photoViewerSurface.transition = 1.0f - f;
        photoViewerSurface.update();
        return Unit.INSTANCE;
    }

    public final void toggleZoom(float x, float y) {
        if (!getHasImage() || this.closing || this.disposed) {
            return;
        }
        final PhotoViewerGeometry.Transform transform = this.transform;
        final PhotoViewerGeometry.Transform transform2 = transform.getScale() > 1.01f ? new PhotoViewerGeometry.Transform(0.0f, 0.0f, 0.0f, 7, null) : clamped(PhotoViewerGeometry.INSTANCE.zoom(transform, 2.5f, x - (getWidth() / 2.0f), y - (getHeight() / 2.0f)));
        animate$default(this, 220L, new Function1() { // from class: app.vkcat.next.ui.PhotoViewerSurface$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PhotoViewerSurface.toggleZoom$lambda$10(this.f$0, transform, transform2, ((Float) obj).floatValue());
            }
        }, false, null, 12, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit toggleZoom$lambda$10(PhotoViewerSurface photoViewerSurface, PhotoViewerGeometry.Transform transform, PhotoViewerGeometry.Transform transform2, float f) {
        photoViewerSurface.transform = photoViewerSurface.interpolate(transform, transform2, f);
        photoViewerSurface.update();
        return Unit.INSTANCE;
    }

    public final boolean go(final int direction) {
        if (this.closing || this.disposed) {
            return false;
        }
        int size = this.state.getSize();
        int index = this.state.getIndex() + direction;
        if (index < 0 || index >= size || Math.abs(direction) != 1) {
            return false;
        }
        this.transform = new PhotoViewerGeometry.Transform(0.0f, 0.0f, 0.0f, 7, null);
        this.dragX = 0.0f;
        this.dragY = 0.0f;
        final float f = this.pageOffset;
        final float width = (-direction) * (getWidth() + (this.density * 16.0f));
        animate$default(this, 220L, new Function1() { // from class: app.vkcat.next.ui.PhotoViewerSurface$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PhotoViewerSurface.go$lambda$11(this.f$0, f, width, ((Float) obj).floatValue());
            }
        }, false, new Function0() { // from class: app.vkcat.next.ui.PhotoViewerSurface$$ExternalSyntheticLambda9
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return PhotoViewerSurface.go$lambda$12(this.f$0, direction);
            }
        }, 4, null);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit go$lambda$11(PhotoViewerSurface photoViewerSurface, float f, float f2, float f3) {
        photoViewerSurface.pageOffset = f + ((f2 - f) * f3);
        photoViewerSurface.update();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit go$lambda$12(PhotoViewerSurface photoViewerSurface, int i) throws Exception {
        photoViewerSurface.pageOffset = 0.0f;
        PhotoViewerState<Bitmap> photoViewerState = photoViewerSurface.state;
        photoViewerState.select(photoViewerState.getIndex() + i);
        photoViewerSurface.update();
        return Unit.INSTANCE;
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent event) {
        Intrinsics.checkNotNullParameter(event, "event");
        if (!this.disposed && !this.closing && !this.state.getClosed()) {
            if (event.getActionMasked() == 0) {
                cancelAnimation();
                this.transition = 1.0f;
                this.transitionBounds = null;
                this.pageOffset = 0.0f;
                this.dragX = 0.0f;
                this.dragY = 0.0f;
                this.pointer = event.getPointerId(0);
                this.downX = event.getX();
                this.downY = event.getY();
                this.lastX = event.getX();
                this.lastY = event.getY();
                this.startTransform = this.transform;
                this.gesture = PhotoViewerGeometry.Gesture.UNDECIDED;
                this.multiTouch = false;
                VelocityTracker velocityTracker = this.tracker;
                if (velocityTracker != null) {
                    velocityTracker.recycle();
                }
                this.tracker = VelocityTracker.obtain();
                ViewParent parent = getParent();
                if (parent != null) {
                    parent.requestDisallowInterceptTouchEvent(true);
                }
            }
            VelocityTracker velocityTracker2 = this.tracker;
            if (velocityTracker2 != null) {
                velocityTracker2.addMovement(event);
            }
            if (event.getActionMasked() == 5) {
                cancelAnimation();
                this.multiTouch = true;
                this.gesture = PhotoViewerGeometry.Gesture.SCALE;
                this.pageOffset = 0.0f;
                this.dragX = 0.0f;
                this.dragY = 0.0f;
                update();
                MotionEvent motionEventObtain = MotionEvent.obtain(event);
                motionEventObtain.setAction(3);
                this.taps.onTouchEvent(motionEventObtain);
                motionEventObtain.recycle();
            }
            this.scaleDetector.onTouchEvent(event);
            if (!this.multiTouch) {
                this.taps.onTouchEvent(event);
            }
            int actionMasked = event.getActionMasked();
            if (actionMasked == 1) {
                VelocityTracker velocityTracker3 = this.tracker;
                if (velocityTracker3 != null) {
                    velocityTracker3.computeCurrentVelocity(1000);
                }
                VelocityTracker velocityTracker4 = this.tracker;
                float xVelocity = velocityTracker4 != null ? velocityTracker4.getXVelocity(this.pointer) : 0.0f;
                VelocityTracker velocityTracker5 = this.tracker;
                float yVelocity = velocityTracker5 != null ? velocityTracker5.getYVelocity(this.pointer) : 0.0f;
                VelocityTracker velocityTracker6 = this.tracker;
                if (velocityTracker6 != null) {
                    velocityTracker6.recycle();
                }
                this.tracker = null;
                this.pointer = -1;
                ViewParent parent2 = getParent();
                if (parent2 != null) {
                    parent2.requestDisallowInterceptTouchEvent(false);
                }
                if (this.multiTouch) {
                    restore(false);
                } else if (this.gesture == PhotoViewerGeometry.Gesture.DISMISS && PhotoViewerGeometry.INSTANCE.dismiss(this.dragY, yVelocity, getHeight(), this.density)) {
                    this.dismiss.invoke();
                } else if (this.gesture == PhotoViewerGeometry.Gesture.PAGE) {
                    int iPage = PhotoViewerGeometry.INSTANCE.page(this.pageOffset, xVelocity, getWidth(), this.density);
                    if (iPage == 0 || !go(iPage)) {
                        restore(false);
                    }
                } else if (this.gesture != PhotoViewerGeometry.Gesture.UNDECIDED) {
                    restore(false);
                }
                this.gesture = PhotoViewerGeometry.Gesture.UNDECIDED;
            } else if (actionMasked == 2) {
                int iFindPointerIndex = event.findPointerIndex(this.pointer);
                if (iFindPointerIndex < 0) {
                    restore(true);
                    return true;
                }
                float x = event.getX(iFindPointerIndex);
                float y = event.getY(iFindPointerIndex);
                float f = x - this.downX;
                float f2 = y - this.downY;
                if (!this.scaleDetector.isInProgress() && !this.multiTouch) {
                    if (this.gesture == PhotoViewerGeometry.Gesture.UNDECIDED) {
                        PhotoViewerGeometry.Gesture gestureArbitrate = PhotoViewerGeometry.INSTANCE.arbitrate(f, f2, this.transform.getScale(), this.slop);
                        this.gesture = gestureArbitrate;
                        if (gestureArbitrate != PhotoViewerGeometry.Gesture.UNDECIDED) {
                            cancelAnimation();
                        }
                    }
                    int i = WhenMappings.$EnumSwitchMapping$0[this.gesture.ordinal()];
                    if (i == 1) {
                        PhotoViewerGeometry.Transform transform = this.transform;
                        this.transform = clamped(PhotoViewerGeometry.Transform.copy$default(transform, 0.0f, (transform.getX() + x) - this.lastX, (this.transform.getY() + y) - this.lastY, 1, null));
                    } else if (i == 2) {
                        int index = this.state.getIndex() + (f < 0.0f ? 1 : -1);
                        if (index < 0 || index >= this.state.getSize()) {
                            f *= 0.22f;
                        }
                        this.pageOffset = f;
                    } else if (i == 3) {
                        this.dragX = f;
                        this.dragY = f2;
                    }
                } else if (!this.scaleDetector.isInProgress() && this.multiTouch && this.transform.getScale() > 1.01f) {
                    PhotoViewerGeometry.Transform transform2 = this.transform;
                    this.transform = clamped(PhotoViewerGeometry.Transform.copy$default(transform2, 0.0f, (transform2.getX() + x) - this.lastX, (this.transform.getY() + y) - this.lastY, 1, null));
                }
                this.lastX = x;
                this.lastY = y;
                update();
            } else if (actionMasked != 3) {
                if (actionMasked == 6 && event.getPointerId(event.getActionIndex()) == this.pointer) {
                    int i2 = event.getActionIndex() == 0 ? 1 : 0;
                    this.pointer = event.getPointerId(i2);
                    this.lastX = event.getX(i2);
                    this.lastY = event.getY(i2);
                }
            } else {
                restore(true);
            }
        }
        return true;
    }

    private final void restore(boolean cancelled) {
        VelocityTracker velocityTracker = this.tracker;
        if (velocityTracker != null) {
            velocityTracker.recycle();
        }
        this.tracker = null;
        this.pointer = -1;
        this.multiTouch = false;
        ViewParent parent = getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(false);
        }
        final float f = this.dragX;
        final float f2 = this.dragY;
        final float f3 = this.pageOffset;
        final PhotoViewerGeometry.Transform transform = this.transform;
        final PhotoViewerGeometry.Transform transformClamped = clamped(cancelled ? this.startTransform : transform);
        this.gesture = PhotoViewerGeometry.Gesture.UNDECIDED;
        animate$default(this, 280L, new Function1() { // from class: app.vkcat.next.ui.PhotoViewerSurface$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PhotoViewerSurface.restore$lambda$14(this.f$0, f, f2, f3, transformClamped, transform, ((Float) obj).floatValue());
            }
        }, true, null, 8, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit restore$lambda$14(PhotoViewerSurface photoViewerSurface, float f, float f2, float f3, PhotoViewerGeometry.Transform transform, PhotoViewerGeometry.Transform transform2, float f4) {
        float f5 = 1 - f4;
        photoViewerSurface.dragX = f * f5;
        photoViewerSurface.dragY = f2 * f5;
        photoViewerSurface.pageOffset = f3 * f5;
        if (f4 < 1.0f) {
            transform = photoViewerSurface.clamped(photoViewerSurface.interpolate(transform2, transform, RangesKt.coerceIn(f4, 0.0f, 1.0f)));
        }
        photoViewerSurface.transform = transform;
        photoViewerSurface.update();
        return Unit.INSTANCE;
    }

    private final PhotoViewerGeometry.Transform interpolate(PhotoViewerGeometry.Transform from, PhotoViewerGeometry.Transform to, float f) {
        return new PhotoViewerGeometry.Transform(from.getScale() + ((to.getScale() - from.getScale()) * f), from.getX() + ((to.getX() - from.getX()) * f), from.getY() + ((to.getY() - from.getY()) * f));
    }

    /* JADX WARN: Multi-variable type inference failed */
    static /* synthetic */ void animate$default(PhotoViewerSurface photoViewerSurface, long j, Function1 function1, boolean z, Function0 function0, int i, Object obj) {
        if ((i & 4) != 0) {
            z = false;
        }
        boolean z2 = z;
        if ((i & 8) != 0) {
            function0 = new Function0() { // from class: app.vkcat.next.ui.PhotoViewerSurface$$ExternalSyntheticLambda7
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return Unit.INSTANCE;
                }
            };
        }
        photoViewerSurface.animate(j, function1, z2, function0);
    }

    private final void animate(long durationMs, final Function1<? super Float, Unit> update, boolean spring, final Function0<Unit> done) {
        cancelAnimation();
        if (!this.animations.invoke().booleanValue()) {
            update.invoke(Float.valueOf(1.0f));
            done.invoke();
            return;
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(durationMs);
        valueAnimatorOfFloat.setInterpolator(spring ? new OvershootInterpolator(0.65f) : new DecelerateInterpolator(1.4f));
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: app.vkcat.next.ui.PhotoViewerSurface$$ExternalSyntheticLambda5
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                PhotoViewerSurface.animate$lambda$17$lambda$16(update, valueAnimator);
            }
        });
        valueAnimatorOfFloat.addListener(new AnimatorListenerAdapter() { // from class: app.vkcat.next.ui.PhotoViewerSurface$animate$2$2
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animation) {
                Intrinsics.checkNotNullParameter(animation, "animation");
                this.this$0.animator = null;
                update.invoke(Float.valueOf(1.0f));
                done.invoke();
            }
        });
        valueAnimatorOfFloat.start();
        this.animator = valueAnimatorOfFloat;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void animate$lambda$17$lambda$16(Function1 function1, ValueAnimator it) {
        Intrinsics.checkNotNullParameter(it, "it");
        Object animatedValue = it.getAnimatedValue();
        Intrinsics.checkNotNull(animatedValue, "null cannot be cast to non-null type kotlin.Float");
        function1.invoke((Float) animatedValue);
    }

    private final void cancelAnimation() {
        ValueAnimator valueAnimator = this.animator;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
        }
        ValueAnimator valueAnimator2 = this.animator;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        this.animator = null;
    }

    public final void dispose() {
        this.disposed = true;
        cancelAnimation();
        VelocityTracker velocityTracker = this.tracker;
        if (velocityTracker != null) {
            velocityTracker.recycle();
        }
        this.tracker = null;
        this.openingImage = null;
        this.chromeAlpha.invoke(Float.valueOf(0.0f));
        invalidate();
    }
}
