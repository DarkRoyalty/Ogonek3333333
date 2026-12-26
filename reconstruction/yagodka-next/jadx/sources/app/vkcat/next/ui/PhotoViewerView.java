package app.vkcat.next.ui;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.RectF;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import android.widget.PopupWindow;
import android.widget.TextView;
import androidx.core.app.NotificationCompat;
import androidx.core.graphics.Insets;
import androidx.core.view.WindowInsetsCompat;
import androidx.media3.extractor.text.ttml.TtmlNode;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: PhotoViewerView.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000°\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\r\b\u0000\u0018\u00002\u00020\u00012\u00060\u0002j\u0002`\u0003Bå\u0001\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\t\u0012\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\r0\f\u0012\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u000f0\f\u0012\u000e\b\u0002\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\r0\f\u0012\n\b\u0002\u0010\u0011\u001a\u0004\u0018\u00010\n\u0012\u0016\b\u0002\u0010\u0012\u001a\u0010\u0012\u0004\u0012\u00020\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u00150\u0013\u0012\u0014\b\u0002\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00170\u0013\u0012\"\b\u0002\u0010\u0018\u001a\u001c\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u0019\u0012\u000e\b\u0002\u0010\u001b\u001a\b\u0012\u0004\u0012\u00020\r0\f\u0012\u0014\b\u0002\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u000f0\u0013\u0012\u000e\b\u0002\u0010\u001d\u001a\b\u0012\u0004\u0012\u00020\u000f0\f¢\u0006\u0004\b\u001e\u0010\u001fJ\u0010\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020#H\u0002J\u0006\u0010K\u001a\u00020\u000fJ\b\u0010L\u001a\u00020\u000fH\u0002J\b\u0010M\u001a\u00020\u000fH\u0002J\u0006\u0010N\u001a\u00020\u000fJ\b\u0010O\u001a\u00020\u000fH\u0002J\u0010\u0010P\u001a\u00020\u000f2\u0006\u0010Q\u001a\u00020\u001aH\u0002J\u0006\u0010R\u001a\u00020\u000fJ\b\u0010S\u001a\u00020\u000fH\u0016J\b\u0010T\u001a\u00020\u000fH\u0014R\u0014\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\r0\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u000f0\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u001c\u0010\u0012\u001a\u0010\u0012\u0004\u0012\u00020\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u00150\u0013X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00170\u0013X\u0082\u0004¢\u0006\u0002\n\u0000R(\u0010\u0018\u001a\u001c\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u0019X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u001b\u001a\b\u0012\u0004\u0012\u00020\r0\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u000f0\u0013X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u001d\u001a\b\u0012\u0004\u0012\u00020\u000f0\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020&X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010'\u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020!X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020!X\u0082\u000e¢\u0006\u0002\n\u0000R\u0017\u0010*\u001a\b\u0012\u0004\u0012\u00020\n0+¢\u0006\b\n\u0000\u001a\u0004\b,\u0010-R\u0011\u0010.\u001a\u00020/¢\u0006\b\n\u0000\u001a\u0004\b0\u00101R\u000e\u00102\u001a\u00020\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u00103\u001a\u000204¢\u0006\b\n\u0000\u001a\u0004\b5\u00106R\u0011\u00107\u001a\u000208¢\u0006\b\n\u0000\u001a\u0004\b9\u0010:R\u0011\u0010;\u001a\u000204¢\u0006\b\n\u0000\u001a\u0004\b<\u00106R\u000e\u0010=\u001a\u00020>X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010?\u001a\u000208X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010@\u001a\u00020A¢\u0006\b\n\u0000\u001a\u0004\bB\u0010CR\u000e\u0010D\u001a\u00020EX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010F\u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010G\u001a\u0004\u0018\u00010HX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010I\u001a\u00020#X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010J\u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006U"}, d2 = {"Lapp/vkcat/next/ui/PhotoViewerView;", "Landroid/widget/FrameLayout;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "context", "Landroid/content/Context;", "selection", "Lapp/vkcat/next/ui/PhotoViewerSelection;", "loader", "Lapp/vkcat/next/ui/PhotoViewerLoader;", "Landroid/graphics/Bitmap;", "current", "Lkotlin/Function0;", "", "onClose", "", "animations", "openingImage", "sourceBounds", "Lkotlin/Function1;", "Lapp/vkcat/next/ui/PhotoActionTarget;", "Landroid/graphics/RectF;", "actionContext", "Lapp/vkcat/next/ui/PhotoActionsContext;", "onAction", "Lkotlin/Function3;", "Lapp/vkcat/next/ui/PhotoAction;", "actionsBusy", "onSelected", "onClosing", "<init>", "(Landroid/content/Context;Lapp/vkcat/next/ui/PhotoViewerSelection;Lapp/vkcat/next/ui/PhotoViewerLoader;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V", "density", "", "dp", "", "value", "chromeMotion", "Lapp/vkcat/next/ui/MotionTransition;", "chromeVisible", "chromeFraction", "backdropFraction", "state", "Lapp/vkcat/next/ui/PhotoViewerState;", "getState", "()Lapp/vkcat/next/ui/PhotoViewerState;", "surface", "Lapp/vkcat/next/ui/PhotoViewerSurface;", "getSurface", "()Lapp/vkcat/next/ui/PhotoViewerSurface;", "toolbar", "back", "Landroid/widget/ImageButton;", "getBack", "()Landroid/widget/ImageButton;", "counter", "Landroid/widget/TextView;", "getCounter", "()Landroid/widget/TextView;", "overflow", "getOverflow", NotificationCompat.CATEGORY_STATUS, "Landroid/widget/LinearLayout;", "statusText", "retry", "Landroid/widget/Button;", "getRetry", "()Landroid/widget/Button;", "footer", "Lapp/vkcat/next/ui/PhotoViewerFooter;", "footerVisible", "menu", "Landroid/widget/PopupWindow;", "renderedIndex", "disposed", TtmlNode.START, "updateChrome", "render", "refreshActions", "showActions", "invokeAction", "action", "requestClose", "close", "onDetachedFromWindow", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class PhotoViewerView extends FrameLayout implements AutoCloseable {
    private final Function1<PhotoActionTarget, PhotoActionsContext> actionContext;
    private final Function0<Boolean> actionsBusy;
    private final ImageButton back;
    private float backdropFraction;
    private float chromeFraction;
    private final MotionTransition chromeMotion;
    private boolean chromeVisible;
    private final TextView counter;
    private final Function0<Boolean> current;
    private final float density;
    private boolean disposed;
    private final PhotoViewerFooter footer;
    private boolean footerVisible;
    private PopupWindow menu;
    private final Function3<PhotoAction, PhotoActionTarget, PhotoActionsContext, Unit> onAction;
    private final Function0<Unit> onClose;
    private final Function0<Unit> onClosing;
    private final Function1<PhotoActionTarget, Unit> onSelected;
    private final ImageButton overflow;
    private int renderedIndex;
    private final Button retry;
    private final Function1<PhotoActionTarget, RectF> sourceBounds;
    private final PhotoViewerState<Bitmap> state;
    private final LinearLayout status;
    private final TextView statusText;
    private final PhotoViewerSurface surface;
    private final FrameLayout toolbar;

    /* JADX INFO: compiled from: PhotoViewerView.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[PhotoAction.values().length];
            try {
                iArr[PhotoAction.REPLY.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[PhotoAction.FORWARD.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[PhotoAction.SHARE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[PhotoAction.LIKE.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[PhotoAction.COMMENTS.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean _init_$lambda$2() {
        return false;
    }

    public /* synthetic */ PhotoViewerView(Context context, PhotoViewerSelection photoViewerSelection, PhotoViewerLoader photoViewerLoader, Function0 function0, Function0 function1, Function0 function2, Bitmap bitmap, Function1 function3, Function1 function4, Function3 function5, Function0 function6, Function1 function7, Function0 function8, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, photoViewerSelection, photoViewerLoader, function0, function1, (i & 32) != 0 ? new Function0() { // from class: app.vkcat.next.ui.PhotoViewerView$$ExternalSyntheticLambda11
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(ValueAnimator.areAnimatorsEnabled());
            }
        } : function2, (i & 64) != 0 ? null : bitmap, (i & 128) != 0 ? new Function1() { // from class: app.vkcat.next.ui.PhotoViewerView.2
            @Override // kotlin.jvm.functions.Function1
            public final Void invoke(PhotoActionTarget it) {
                Intrinsics.checkNotNullParameter(it, "it");
                return null;
            }
        } : function3, (i & 256) != 0 ? new Function1() { // from class: app.vkcat.next.ui.PhotoViewerView$$ExternalSyntheticLambda12
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PhotoViewerView._init_$lambda$1((PhotoActionTarget) obj);
            }
        } : function4, (i & 512) != 0 ? null : function5, (i & 1024) != 0 ? new Function0() { // from class: app.vkcat.next.ui.PhotoViewerView$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(PhotoViewerView._init_$lambda$2());
            }
        } : function6, (i & 2048) != 0 ? new Function1() { // from class: app.vkcat.next.ui.PhotoViewerView$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PhotoViewerView._init_$lambda$3((PhotoActionTarget) obj);
            }
        } : function7, (i & 4096) != 0 ? new Function0() { // from class: app.vkcat.next.ui.PhotoViewerView$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Unit.INSTANCE;
            }
        } : function8);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final PhotoActionsContext _init_$lambda$1(PhotoActionTarget it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return new PhotoActionsContext(null, false, false, null, null, null, null, null, null, null, null, null, null, null, false, null, null, 131071, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$3(PhotoActionTarget it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public PhotoViewerView(Context context, PhotoViewerSelection selection, PhotoViewerLoader<Bitmap> loader, Function0<Boolean> current, Function0<Unit> onClose, Function0<Boolean> animations, Bitmap bitmap, Function1<? super PhotoActionTarget, ? extends RectF> sourceBounds, Function1<? super PhotoActionTarget, PhotoActionsContext> actionContext, Function3<? super PhotoAction, ? super PhotoActionTarget, ? super PhotoActionsContext, Unit> function3, Function0<Boolean> actionsBusy, Function1<? super PhotoActionTarget, Unit> onSelected, Function0<Unit> onClosing) {
        super(context);
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(selection, "selection");
        Intrinsics.checkNotNullParameter(loader, "loader");
        Intrinsics.checkNotNullParameter(current, "current");
        Intrinsics.checkNotNullParameter(onClose, "onClose");
        Intrinsics.checkNotNullParameter(animations, "animations");
        Intrinsics.checkNotNullParameter(sourceBounds, "sourceBounds");
        Intrinsics.checkNotNullParameter(actionContext, "actionContext");
        Intrinsics.checkNotNullParameter(actionsBusy, "actionsBusy");
        Intrinsics.checkNotNullParameter(onSelected, "onSelected");
        Intrinsics.checkNotNullParameter(onClosing, "onClosing");
        this.current = current;
        this.onClose = onClose;
        this.sourceBounds = sourceBounds;
        this.actionContext = actionContext;
        this.onAction = function3;
        this.actionsBusy = actionsBusy;
        this.onSelected = onSelected;
        this.onClosing = onClosing;
        float f = getResources().getDisplayMetrics().density;
        this.density = f;
        this.chromeMotion = new MotionTransition(animations, null, 2, null);
        this.chromeVisible = true;
        this.chromeFraction = 1.0f;
        this.backdropFraction = 1.0f;
        PhotoViewerState<Bitmap> photoViewerState = new PhotoViewerState<>(selection, loader, current, new PhotoViewerView$state$1(this));
        this.state = photoViewerState;
        PhotoViewerSurface photoViewerSurface = new PhotoViewerSurface(context, photoViewerState, bitmap, animations, new Function1() { // from class: app.vkcat.next.ui.PhotoViewerView$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PhotoViewerView.surface$lambda$5(this.f$0, ((Float) obj).floatValue());
            }
        }, new PhotoViewerView$surface$2(this));
        this.surface = photoViewerSurface;
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setTag("photo-viewer-toolbar");
        frameLayout.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{-1728053248, 0}));
        this.toolbar = frameLayout;
        ImageButton imageButton = new ImageButton(context);
        imageButton.setTag("photo-viewer-back");
        imageButton.setContentDescription("Закрыть фото");
        imageButton.setImageDrawable(new PhotoViewerGlyph(false, f));
        imageButton.setBackgroundColor(0);
        imageButton.setMinimumWidth(dp(48));
        imageButton.setMinimumHeight(dp(48));
        imageButton.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.PhotoViewerView$$ExternalSyntheticLambda5
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.requestClose();
            }
        });
        this.back = imageButton;
        TextView textView = new TextView(context);
        textView.setTag("photo-viewer-counter");
        textView.setTextColor(-1);
        textView.setTextSize(18.0f);
        textView.setGravity(16);
        textView.setImportantForAccessibility(1);
        textView.setAccessibilityLiveRegion(1);
        this.counter = textView;
        ImageButton imageButton2 = new ImageButton(context);
        imageButton2.setTag("photo-viewer-overflow");
        imageButton2.setContentDescription("Действия с фото");
        imageButton2.setImageDrawable(new PhotoViewerGlyph(true, f));
        imageButton2.setBackgroundColor(0);
        imageButton2.setMinimumWidth(dp(48));
        imageButton2.setMinimumHeight(dp(48));
        imageButton2.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.PhotoViewerView$$ExternalSyntheticLambda6
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.showActions();
            }
        });
        this.overflow = imageButton2;
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setTag("photo-viewer-status");
        linearLayout.setOrientation(1);
        linearLayout.setGravity(17);
        linearLayout.setPadding(dp(20), dp(12), dp(20), dp(12));
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(-870309856);
        gradientDrawable.setCornerRadius(dp(12));
        linearLayout.setBackground(gradientDrawable);
        this.status = linearLayout;
        TextView textView2 = new TextView(context);
        textView2.setTextColor(-1);
        textView2.setTextSize(16.0f);
        textView2.setGravity(17);
        textView2.setAccessibilityLiveRegion(1);
        this.statusText = textView2;
        Button button = new Button(context);
        button.setTag("photo-viewer-retry");
        button.setText("Повторить");
        button.setContentDescription("Повторить загрузку фото");
        button.setMinHeight(dp(48));
        button.setMinWidth(dp(96));
        button.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.PhotoViewerView$$ExternalSyntheticLambda7
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) throws Exception {
                PhotoViewerView.retry$lambda$16$lambda$15(this.f$0, view);
            }
        });
        this.retry = button;
        PhotoViewerFooter photoViewerFooter = new PhotoViewerFooter(context, loader, new PhotoViewerView$footer$1(this));
        this.footer = photoViewerFooter;
        this.renderedIndex = -1;
        setTag("photo-viewer");
        setClipChildren(true);
        photoViewerSurface.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.PhotoViewerView$$ExternalSyntheticLambda8
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) throws Exception {
                PhotoViewerView._init_$lambda$18(this.f$0, view);
            }
        });
        addView(photoViewerSurface, new FrameLayout.LayoutParams(-1, -1));
        linearLayout.addView(textView2, new LinearLayout.LayoutParams(-2, -2));
        linearLayout.addView(button, new LinearLayout.LayoutParams(-2, dp(48)));
        addView(linearLayout, new FrameLayout.LayoutParams(-2, -2, 17));
        frameLayout.addView(imageButton, new FrameLayout.LayoutParams(dp(48), dp(48), 51));
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, dp(48));
        layoutParams.leftMargin = dp(56);
        layoutParams.rightMargin = dp(56);
        Unit unit = Unit.INSTANCE;
        frameLayout.addView(textView, layoutParams);
        frameLayout.addView(imageButton2, new FrameLayout.LayoutParams(dp(48), dp(48), 53));
        addView(frameLayout, new FrameLayout.LayoutParams(-1, dp(104), 48));
        addView(photoViewerFooter, new FrameLayout.LayoutParams(-1, dp(80), 80));
        setOnApplyWindowInsetsListener(new View.OnApplyWindowInsetsListener() { // from class: app.vkcat.next.ui.PhotoViewerView$$ExternalSyntheticLambda9
            @Override // android.view.View.OnApplyWindowInsetsListener
            public final WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
                return PhotoViewerView._init_$lambda$22(this.f$0, view, windowInsets);
            }
        });
    }

    private final int dp(int value) {
        return (int) ((value * this.density) + 0.5f);
    }

    public final PhotoViewerState<Bitmap> getState() {
        return this.state;
    }

    public final PhotoViewerSurface getSurface() {
        return this.surface;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit surface$lambda$5(PhotoViewerView photoViewerView, float f) {
        photoViewerView.backdropFraction = f;
        photoViewerView.updateChrome();
        photoViewerView.status.setAlpha(f);
        return Unit.INSTANCE;
    }

    public final ImageButton getBack() {
        return this.back;
    }

    public final TextView getCounter() {
        return this.counter;
    }

    public final ImageButton getOverflow() {
        return this.overflow;
    }

    public final Button getRetry() {
        return this.retry;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void retry$lambda$16$lambda$15(PhotoViewerView photoViewerView, View view) throws Exception {
        photoViewerView.state.retry();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void _init_$lambda$18(final PhotoViewerView photoViewerView, View view) throws Exception {
        if (photoViewerView.disposed || photoViewerView.surface.getClosing() || !photoViewerView.surface.getHasImage()) {
            return;
        }
        boolean z = photoViewerView.chromeVisible;
        photoViewerView.chromeVisible = !z;
        final float f = photoViewerView.chromeFraction;
        final float f2 = !z ? 1.0f : 0.0f;
        MotionTransition.start$default(photoViewerView.chromeMotion, 160L, new Function1() { // from class: app.vkcat.next.ui.PhotoViewerView$$ExternalSyntheticLambda10
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PhotoViewerView.lambda$18$lambda$17(this.f$0, f, f2, ((Float) obj).floatValue());
            }
        }, null, 4, null);
    }

    static final Unit lambda$18$lambda$17(PhotoViewerView photoViewerView, float f, float f2, float f3) {
        photoViewerView.chromeFraction = f + ((f2 - f) * f3);
        photoViewerView.updateChrome();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WindowInsets _init_$lambda$22(PhotoViewerView photoViewerView, View view, WindowInsets insets) {
        Intrinsics.checkNotNullParameter(view, "<unused var>");
        Intrinsics.checkNotNullParameter(insets, "insets");
        WindowInsetsCompat windowInsetsCompat = WindowInsetsCompat.toWindowInsetsCompat(insets, photoViewerView);
        Intrinsics.checkNotNullExpressionValue(windowInsetsCompat, "toWindowInsetsCompat(...)");
        Insets insetsIgnoringVisibility = windowInsetsCompat.getInsetsIgnoringVisibility(WindowInsetsCompat.Type.systemBars() | WindowInsetsCompat.Type.displayCutout());
        Intrinsics.checkNotNullExpressionValue(insetsIgnoringVisibility, "getInsetsIgnoringVisibility(...)");
        photoViewerView.toolbar.setPadding(insetsIgnoringVisibility.left, insetsIgnoringVisibility.top, insetsIgnoringVisibility.right, 0);
        FrameLayout frameLayout = photoViewerView.toolbar;
        ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
        Intrinsics.checkNotNull(layoutParams, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
        layoutParams2.height = insetsIgnoringVisibility.top + photoViewerView.dp(104);
        frameLayout.setLayoutParams(layoutParams2);
        photoViewerView.footer.setPadding(insetsIgnoringVisibility.left + photoViewerView.dp(12), photoViewerView.dp(16), insetsIgnoringVisibility.right + photoViewerView.dp(8), insetsIgnoringVisibility.bottom + photoViewerView.dp(8));
        PhotoViewerFooter photoViewerFooter = photoViewerView.footer;
        ViewGroup.LayoutParams layoutParams3 = photoViewerFooter.getLayoutParams();
        Intrinsics.checkNotNull(layoutParams3, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
        FrameLayout.LayoutParams layoutParams4 = (FrameLayout.LayoutParams) layoutParams3;
        layoutParams4.height = insetsIgnoringVisibility.bottom + photoViewerView.dp(80);
        photoViewerFooter.setLayoutParams(layoutParams4);
        return insets;
    }

    public final void start() {
        if (this.disposed) {
            return;
        }
        this.state.start();
        this.surface.open(this.sourceBounds.invoke(this.state.getSelection().target(this.state.getIndex())));
    }

    private final void updateChrome() {
        this.toolbar.setAlpha(this.chromeFraction * this.backdropFraction);
        int i = 4;
        this.toolbar.setVisibility(this.chromeFraction <= 0.0f ? 4 : 0);
        this.footer.setAlpha(this.chromeFraction * this.backdropFraction);
        PhotoViewerFooter photoViewerFooter = this.footer;
        if (!this.footerVisible) {
            i = 8;
        } else if (this.chromeFraction > 0.0f) {
            i = 0;
        }
        photoViewerFooter.setVisibility(i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:27:0x0099  */
    public final void render() {
        int i;
        if (this.disposed) {
            return;
        }
        if (this.state.getIndex() != this.renderedIndex) {
            this.renderedIndex = this.state.getIndex();
            PopupWindow popupWindow = this.menu;
            if (popupWindow != null) {
                popupWindow.dismiss();
            }
            this.menu = null;
            this.onSelected.invoke(this.state.getSelection().target(this.state.getIndex()));
        }
        refreshActions();
        this.counter.setText(this.state.getCounter());
        this.counter.setContentDescription("Фото " + this.state.getCounter());
        PhotoViewerState.Slot slotSlot$default = PhotoViewerState.slot$default(this.state, 0, 1, null);
        PhotoViewerState.Phase phase = slotSlot$default != null ? slotSlot$default.getPhase() : null;
        LinearLayout linearLayout = this.status;
        if (this.state.getClosed() || phase == PhotoViewerState.Phase.READY) {
            i = 8;
        } else {
            if (phase == PhotoViewerState.Phase.LOADING) {
                PhotoViewerState.Slot slotSlot$default2 = PhotoViewerState.slot$default(this.state, 0, 1, null);
                if ((slotSlot$default2 != null ? (Bitmap) slotSlot$default2.getImage() : null) != null) {
                    i = 8;
                }
            }
            i = 0;
        }
        linearLayout.setVisibility(i);
        this.statusText.setText(phase == PhotoViewerState.Phase.ERROR ? "Не удалось загрузить фото" : "Загрузка фото…");
        this.retry.setVisibility(phase != PhotoViewerState.Phase.ERROR ? 8 : 0);
        this.surface.setContentDescription("Фото " + this.state.getCounter() + ". Смахните влево или вправо для перехода. Двойное касание — масштаб.");
        this.surface.invalidate();
    }

    public final void refreshActions() {
        if (this.disposed) {
            return;
        }
        PhotoActionTarget photoActionTargetTarget = this.state.getSelection().target(this.state.getIndex());
        PhotoActionsContext photoActionsContextInvoke = this.actionContext.invoke(photoActionTargetTarget);
        this.overflow.setEnabled((this.onAction == null || this.actionsBusy.invoke().booleanValue() || PhotoActionsContextKt.photoOverflowActions(photoActionTargetTarget, photoActionsContextInvoke).isEmpty()) ? false : true);
        ImageButton imageButton = this.overflow;
        imageButton.setAlpha(imageButton.isEnabled() ? 1.0f : 0.4f);
        this.footer.bind(photoActionsContextInvoke, (this.onAction == null || !photoActionsContextInvoke.getAllowExternalShare() || PhotoActionsContextKt.photoOriginalUrl(photoActionTargetTarget.getPhoto()) == null) ? false : true, this.actionsBusy.invoke().booleanValue());
        this.footerVisible = this.footer.getVisibility() != 8;
        updateChrome();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void showActions() {
        if (this.disposed || this.surface.getClosing() || !this.current.invoke().booleanValue() || this.onAction == null) {
            return;
        }
        PopupWindow popupWindow = this.menu;
        if (popupWindow != null) {
            popupWindow.dismiss();
        }
        List<PhotoAction> listPhotoOverflowActions = PhotoActionsContextKt.photoOverflowActions(this.state.getSelection().target(this.state.getIndex()), this.actionContext.invoke(this.state.getSelection().target(this.state.getIndex())));
        if (listPhotoOverflowActions.isEmpty()) {
            return;
        }
        Context context = getContext();
        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
        PopupWindow popupWindow2 = new PopupWindow((View) new PhotoViewerActionMenu(context, listPhotoOverflowActions, this.actionsBusy.invoke().booleanValue(), new Function1() { // from class: app.vkcat.next.ui.PhotoViewerView$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PhotoViewerView.showActions$lambda$23(this.f$0, (PhotoAction) obj);
            }
        }), Math.min(dp(304), RangesKt.coerceAtLeast(getWidth() - dp(24), dp(180))), -2, true);
        popupWindow2.setBackgroundDrawable(new ColorDrawable(0));
        popupWindow2.setOutsideTouchable(true);
        popupWindow2.setElevation(dp(12));
        popupWindow2.showAsDropDown(this.overflow, -dp(8), 0, 5);
        this.menu = popupWindow2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showActions$lambda$23(PhotoViewerView photoViewerView, PhotoAction action) {
        Intrinsics.checkNotNullParameter(action, "action");
        PopupWindow popupWindow = photoViewerView.menu;
        if (popupWindow != null) {
            popupWindow.dismiss();
        }
        photoViewerView.invokeAction(action);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void invokeAction(PhotoAction action) {
        if (this.disposed || this.surface.getClosing() || !this.current.invoke().booleanValue() || this.actionsBusy.invoke().booleanValue()) {
            return;
        }
        PhotoActionTarget photoActionTargetTarget = this.state.getSelection().target(this.state.getIndex());
        PhotoActionsContext photoActionsContextInvoke = this.actionContext.invoke(photoActionTargetTarget);
        if (!PhotoActionsContextKt.photoOverflowActions(photoActionTargetTarget, photoActionsContextInvoke).contains(action)) {
            int i = WhenMappings.$EnumSwitchMapping$0[action.ordinal()];
            if (i != 1) {
                if (i != 2) {
                    if (i != 3) {
                        if (i == 4) {
                            PhotoAuthorizedAction like = photoActionsContextInvoke.getLike();
                            if (like == null || !like.getAllowed()) {
                                return;
                            }
                        } else if (i != 5 || photoActionsContextInvoke.getComments() == null) {
                            return;
                        }
                    } else if (photoActionsContextInvoke.getSource() == PhotoActionsContext.Source.MESSAGE || !photoActionsContextInvoke.getAllowExternalShare() || PhotoActionsContextKt.photoOriginalUrl(photoActionTargetTarget.getPhoto()) == null) {
                        return;
                    }
                } else if (photoActionsContextInvoke.getSource() != PhotoActionsContext.Source.MESSAGE || photoActionsContextInvoke.getForward() == null) {
                    return;
                }
            } else if (photoActionsContextInvoke.getSource() != PhotoActionsContext.Source.MESSAGE || photoActionsContextInvoke.getReply() == null) {
                return;
            }
        }
        Function3<PhotoAction, PhotoActionTarget, PhotoActionsContext, Unit> function3 = this.onAction;
        if (function3 != null) {
            function3.invoke(action, photoActionTargetTarget, photoActionsContextInvoke);
        }
    }

    public final void requestClose() {
        if (this.disposed || this.surface.getClosing()) {
            return;
        }
        PopupWindow popupWindow = this.menu;
        if (popupWindow != null) {
            popupWindow.dismiss();
        }
        this.onClosing.invoke();
        this.surface.closeTo(this.sourceBounds.invoke(this.state.getSelection().target(this.state.getIndex())), this.onClose);
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        if (this.disposed) {
            return;
        }
        this.disposed = true;
        PopupWindow popupWindow = this.menu;
        if (popupWindow != null) {
            popupWindow.dismiss();
        }
        this.menu = null;
        this.footer.close();
        this.chromeMotion.cancel();
        this.surface.dispose();
        this.state.close();
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onDetachedFromWindow() {
        close();
        super.onDetachedFromWindow();
    }
}
