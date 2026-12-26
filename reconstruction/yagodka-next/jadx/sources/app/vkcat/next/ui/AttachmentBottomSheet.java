package app.vkcat.next.ui;

import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.GradientDrawable;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.view.WindowInsets;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import androidx.core.graphics.Insets;
import androidx.core.view.ViewCompat;
import androidx.core.view.WindowCompat;
import androidx.core.view.WindowInsetsCompat;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import androidx.core.view.accessibility.AccessibilityViewCommand;
import androidx.media3.extractor.text.ttml.TtmlNode;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: AttachmentBottomSheet.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0010\u0007\n\u0002\b\u0007\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0010\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\t\n\u0002\b\u0005\b\u0000\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\b\u00109\u001a\u00020-H\u0002J\u0010\u0010:\u001a\u00020-2\u0006\u0010;\u001a\u00020-H\u0002J\b\u0010<\u001a\u00020-H\u0002J\b\u0010=\u001a\u00020-H\u0002J\u0010\u0010>\u001a\u00020?2\u0006\u0010@\u001a\u00020-H\u0002J\b\u0010A\u001a\u00020?H\u0002J\u001a\u0010B\u001a\u00020?2\u0006\u0010@\u001a\u00020-2\b\b\u0002\u0010C\u001a\u00020%H\u0002J\b\u0010D\u001a\u00020?H\u0002J\u0018\u0010E\u001a\u00020?2\u0006\u0010@\u001a\u00020%2\u0006\u0010C\u001a\u00020%H\u0002J\u0010\u0010F\u001a\u00020?2\u0006\u0010G\u001a\u00020%H\u0002J\b\u0010H\u001a\u00020?H\u0016J\u001e\u0010I\u001a\u00020?2\u0006\u0010J\u001a\u00020K2\u000e\b\u0002\u0010L\u001a\b\u0012\u0004\u0012\u00020\r0\u001aJ\b\u0010M\u001a\u00020?H\u0002J\u0010\u0010N\u001a\u00020?2\u0006\u0010O\u001a\u00020\rH\u0002J0\u0010P\u001a\u00020?2\u0006\u0010@\u001a\u00020-2\u0006\u0010C\u001a\u00020%2\b\b\u0002\u0010Q\u001a\u00020R2\f\u0010S\u001a\b\u0012\u0004\u0012\u00020?0\u001aH\u0002J\b\u0010T\u001a\u00020?H\u0016J\u0006\u0010U\u001a\u00020?J\b\u0010V\u001a\u00020?H\u0014R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u000e\u0010\f\u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\u0010\u001a\u00020\u000f¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u0011\u0010\u0013\u001a\u00020\u0014¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0016R\u0011\u0010\u0017\u001a\u00020\u0014¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0016R \u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\r0\u001aX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u001b\u0010\u001c\"\u0004\b\u001d\u0010\u001eR \u0010\u001f\u001a\b\u0012\u0004\u0012\u00020\r0\u001aX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b \u0010\u001c\"\u0004\b!\u0010\u001eR\u000e\u0010\"\u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020%X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020%X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010'\u001a\u00020%X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020%X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020%X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020-X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010.\u001a\u0004\u0018\u00010/X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u00100\u001a\u0004\u0018\u000101X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u00102\u001a\u00020-X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u00103\u001a\u000204¢\u0006\b\n\u0000\u001a\u0004\b5\u00106R\u000e\u00107\u001a\u000204X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u00108\u001a\u00020\u000fX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006W"}, d2 = {"Lapp/vkcat/next/ui/AttachmentBottomSheet;", "Landroid/app/Dialog;", "kit", "Lapp/vkcat/next/ui/UiKit;", "motion", "Lapp/vkcat/next/ui/MotionTransition;", "<init>", "(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/MotionTransition;)V", "categories", "Landroid/widget/HorizontalScrollView;", "getCategories", "()Landroid/widget/HorizontalScrollView;", "fromHeader", "", "grip", "Landroid/widget/FrameLayout;", "content", "getContent", "()Landroid/widget/FrameLayout;", "cancelButton", "Landroid/widget/Button;", "getCancelButton", "()Landroid/widget/Button;", "attachButton", "getAttachButton", "canScrollUp", "Lkotlin/Function0;", "getCanScrollUp", "()Lkotlin/jvm/functions/Function0;", "setCanScrollUp", "(Lkotlin/jvm/functions/Function0;)V", "back", "getBack", "setBack", "expanded", "closing", "downX", "", "downY", "initialHeight", "visibleHeight", "pull", "dragging", "cancelledTouch", "lastAvailable", "", "reveal", "Ljava/lang/Runnable;", "velocity", "Landroid/view/VelocityTracker;", "slop", "panel", "Landroid/widget/LinearLayout;", "getPanel", "()Landroid/widget/LinearLayout;", "footer", "root", "available", "collapsedHeight", "room", "peek", "full", "setHeight", "", "height", "recycleVelocity", "rest", "translation", "prepareMotion", "transform", "dragTo", "requested", "show", "setPage", "view", "Landroid/view/View;", "scrollsUp", "updateGripActions", "settle", "toExpanded", "animate", "duration", "", TtmlNode.END, "dismiss", "dismissImmediately", "onStop", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class AttachmentBottomSheet extends Dialog {
    private final Button attachButton;
    private Function0<Boolean> back;
    private Function0<Boolean> canScrollUp;
    private final Button cancelButton;
    private boolean cancelledTouch;
    private final HorizontalScrollView categories;
    private boolean closing;
    private final FrameLayout content;
    private float downX;
    private float downY;
    private boolean dragging;
    private boolean expanded;
    private final LinearLayout footer;
    private boolean fromHeader;
    private final FrameLayout grip;
    private float initialHeight;
    private final UiKit kit;
    private int lastAvailable;
    private final MotionTransition motion;
    private final LinearLayout panel;
    private float pull;
    private Runnable reveal;
    private final FrameLayout root;
    private final int slop;
    private VelocityTracker velocity;
    private float visibleHeight;

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean back$lambda$7() {
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean canScrollUp$lambda$6() {
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean setPage$lambda$19() {
        return false;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r12v1, types: [app.vkcat.next.ui.AttachmentBottomSheet$panel$1] */
    /* JADX WARN: Type inference failed for: r3v3, types: [app.vkcat.next.ui.AttachmentBottomSheet$categories$1] */
    public AttachmentBottomSheet(UiKit kit, MotionTransition motion) {
        super(kit.getContext());
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(motion, "motion");
        this.kit = kit;
        this.motion = motion;
        final Context context = kit.getContext();
        ?? r3 = new HorizontalScrollView(context) { // from class: app.vkcat.next.ui.AttachmentBottomSheet$categories$1
            private int lastWidth;
            private View shown;

            @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
            protected void onLayout(boolean changed, int left, int top, int right, int bottom) {
                View childAt;
                super.onLayout(changed, left, top, right, bottom);
                View childAt2 = getChildAt(0);
                Integer num = null;
                ViewGroup viewGroup = childAt2 instanceof ViewGroup ? (ViewGroup) childAt2 : null;
                if (viewGroup == null) {
                    return;
                }
                if (this.shown == viewGroup && this.lastWidth == getWidth()) {
                    return;
                }
                for (Integer num2 : RangesKt.until(0, viewGroup.getChildCount())) {
                    if (viewGroup.getChildAt(num2.intValue()).isSelected()) {
                        num = num2;
                        break;
                    }
                }
                Integer num3 = num;
                if (num3 == null || (childAt = viewGroup.getChildAt(num3.intValue())) == null) {
                    return;
                }
                this.shown = viewGroup;
                this.lastWidth = getWidth();
                int left2 = (viewGroup.getLeft() + childAt.getLeft()) - getPaddingLeft();
                int left3 = ((viewGroup.getLeft() + childAt.getRight()) + getPaddingRight()) - getWidth();
                if (left2 < getScrollX()) {
                    scrollTo(left2, 0);
                } else if (left3 > getScrollX()) {
                    scrollTo(left3, 0);
                }
            }
        };
        r3.setPadding(kit.dp(8), 0, kit.dp(8), 0);
        r3.setClipToPadding(true);
        r3.setHorizontalFadingEdgeEnabled(true);
        r3.setFadingEdgeLength(kit.dp(16));
        r3.setFillViewport(true);
        r3.setHorizontalScrollBarEnabled(false);
        r3.setOverScrollMode(2);
        this.categories = (HorizontalScrollView) r3;
        FrameLayout frameLayout = new FrameLayout(kit.getContext());
        frameLayout.setTag("attachment-grip");
        frameLayout.setClickable(true);
        frameLayout.setImportantForAccessibility(2);
        View view = new View(frameLayout.getContext());
        view.setBackground(kit.rounded(ChatStylingKt.chatTint(kit.getPalette().getCanvas(), kit.getPalette().getText(), 30), 2));
        frameLayout.addView(view, new FrameLayout.LayoutParams(kit.dp(34), kit.dp(4), 17));
        this.grip = frameLayout;
        this.content = new FrameLayout(kit.getContext());
        Button button = kit.button("Отменить", new Function0() { // from class: app.vkcat.next.ui.AttachmentBottomSheet$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return AttachmentBottomSheet.cancelButton$lambda$3(this.f$0);
            }
        });
        this.cancelButton = button;
        Button button2 = kit.button("Прикрепить (0)", new Function0() { // from class: app.vkcat.next.ui.AttachmentBottomSheet$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Unit.INSTANCE;
            }
        });
        button2.setVisibility(8);
        this.attachButton = button2;
        this.canScrollUp = new Function0() { // from class: app.vkcat.next.ui.AttachmentBottomSheet$$ExternalSyntheticLambda9
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(AttachmentBottomSheet.canScrollUp$lambda$6());
            }
        };
        this.back = new Function0() { // from class: app.vkcat.next.ui.AttachmentBottomSheet$$ExternalSyntheticLambda10
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(AttachmentBottomSheet.back$lambda$7());
            }
        };
        this.visibleHeight = 1.0f;
        this.slop = ViewConfiguration.get(kit.getContext()).getScaledTouchSlop();
        final Context context2 = kit.getContext();
        ?? r12 = new LinearLayout(context2) { // from class: app.vkcat.next.ui.AttachmentBottomSheet$panel$1

            /* JADX INFO: compiled from: AttachmentBottomSheet.kt */
            @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
            public /* synthetic */ class WhenMappings {
                public static final /* synthetic */ int[] $EnumSwitchMapping$0;

                static {
                    int[] iArr = new int[AttachmentSheetGeometry.Release.values().length];
                    try {
                        iArr[AttachmentSheetGeometry.Release.DISMISS.ordinal()] = 1;
                    } catch (NoSuchFieldError unused) {
                    }
                    try {
                        iArr[AttachmentSheetGeometry.Release.EXPAND.ordinal()] = 2;
                    } catch (NoSuchFieldError unused2) {
                    }
                    try {
                        iArr[AttachmentSheetGeometry.Release.COLLAPSE.ordinal()] = 3;
                    } catch (NoSuchFieldError unused3) {
                    }
                    $EnumSwitchMapping$0 = iArr;
                }
            }

            /* JADX WARN: Code duplicated, block: B:42:0x00ca  */
            /* JADX WARN: Code duplicated, block: B:44:0x00d2  */
            @Override // android.view.ViewGroup
            public boolean onInterceptTouchEvent(MotionEvent event) throws Exception {
                VelocityTracker velocityTracker;
                Intrinsics.checkNotNullParameter(event, "event");
                if (this.this$0.closing) {
                    return true;
                }
                int actionMasked = event.getActionMasked();
                if (actionMasked == 0) {
                    this.this$0.fromHeader = event.getY() < ((float) this.this$0.getCategories().getBottom());
                    this.this$0.downX = event.getRawX();
                    this.this$0.downY = event.getRawY();
                    AttachmentBottomSheet attachmentBottomSheet = this.this$0;
                    attachmentBottomSheet.initialHeight = attachmentBottomSheet.visibleHeight - this.this$0.pull;
                    this.this$0.dragging = false;
                    this.this$0.cancelledTouch = false;
                    VelocityTracker velocityTracker2 = this.this$0.velocity;
                    if (velocityTracker2 != null) {
                        velocityTracker2.recycle();
                    }
                    AttachmentBottomSheet attachmentBottomSheet2 = this.this$0;
                    VelocityTracker velocityTrackerObtain = VelocityTracker.obtain();
                    velocityTrackerObtain.addMovement(event);
                    attachmentBottomSheet2.velocity = velocityTrackerObtain;
                } else if (actionMasked == 1) {
                    velocityTracker = this.this$0.velocity;
                    if (velocityTracker != null) {
                        velocityTracker.recycle();
                    }
                    this.this$0.velocity = null;
                } else if (actionMasked != 2) {
                    if (actionMasked == 3) {
                        velocityTracker = this.this$0.velocity;
                        if (velocityTracker != null) {
                            velocityTracker.recycle();
                        }
                        this.this$0.velocity = null;
                    } else if (actionMasked == 5) {
                        this.this$0.cancelledTouch = true;
                        this.this$0.recycleVelocity();
                    }
                } else {
                    if (this.this$0.cancelledTouch || event.getPointerCount() != 1) {
                        return false;
                    }
                    VelocityTracker velocityTracker3 = this.this$0.velocity;
                    if (velocityTracker3 != null) {
                        velocityTracker3.addMovement(event);
                    }
                    float rawY = event.getRawY() - this.this$0.downY;
                    float rawX = event.getRawX() - this.this$0.downX;
                    if (Math.abs(rawY) > this.this$0.slop && Math.abs(rawY) > Math.abs(rawX) && (this.this$0.fromHeader || !this.this$0.expanded || (rawY > 0.0f && !this.this$0.getCanScrollUp().invoke().booleanValue()))) {
                        this.this$0.motion.cancel();
                        this.this$0.prepareMotion();
                        this.this$0.dragging = true;
                        ViewParent parent = getParent();
                        if (parent != null) {
                            parent.requestDisallowInterceptTouchEvent(true);
                        }
                        AttachmentBottomSheet attachmentBottomSheet3 = this.this$0;
                        attachmentBottomSheet3.dragTo(attachmentBottomSheet3.initialHeight - rawY);
                        return true;
                    }
                }
                return super.onInterceptTouchEvent(event);
            }

            /* JADX WARN: Code duplicated, block: B:21:0x0058  */
            /* JADX WARN: Code duplicated, block: B:23:0x0060  */
            /* JADX WARN: Code duplicated, block: B:26:0x006b  */
            /* JADX WARN: Code duplicated, block: B:28:0x0073  */
            /* JADX WARN: Code duplicated, block: B:29:0x0076  */
            /* JADX WARN: Code duplicated, block: B:30:0x0079  */
            /* JADX WARN: Code duplicated, block: B:32:0x008f  */
            /* JADX WARN: Code duplicated, block: B:33:0x0094  */
            /* JADX WARN: Code duplicated, block: B:37:0x00b6  */
            /* JADX WARN: Code duplicated, block: B:40:0x00c3 A[DONT_INVERT] */
            /* JADX WARN: Code duplicated, block: B:41:0x00c5 A[DONT_INVERT] */
            /* JADX WARN: Code duplicated, block: B:42:0x00c7  */
            /* JADX WARN: Code duplicated, block: B:43:0x00cd  */
            /* JADX WARN: Code duplicated, block: B:45:0x00d3  */
            /* JADX WARN: Code duplicated, block: B:46:0x00d9  */
            @Override // android.view.View
            public boolean onTouchEvent(MotionEvent event) throws Exception {
                VelocityTracker velocityTracker;
                VelocityTracker velocityTracker2;
                float yVelocity;
                AttachmentSheetGeometry.Release release;
                ViewParent parent;
                int i;
                Intrinsics.checkNotNullParameter(event, "event");
                if (!this.this$0.closing && this.this$0.dragging) {
                    if (event.getActionMasked() == 5 || event.getPointerCount() != 1) {
                        this.this$0.cancelledTouch = true;
                        this.this$0.dragging = false;
                        this.this$0.recycleVelocity();
                        ViewParent parent2 = getParent();
                        if (parent2 != null) {
                            parent2.requestDisallowInterceptTouchEvent(false);
                        }
                        AttachmentBottomSheet attachmentBottomSheet = this.this$0;
                        attachmentBottomSheet.settle(attachmentBottomSheet.expanded);
                    } else {
                        VelocityTracker velocityTracker3 = this.this$0.velocity;
                        if (velocityTracker3 != null) {
                            velocityTracker3.addMovement(event);
                        }
                        int actionMasked = event.getActionMasked();
                        if (actionMasked == 1) {
                            velocityTracker = this.this$0.velocity;
                            if (velocityTracker != null) {
                                velocityTracker.computeCurrentVelocity(1000);
                            }
                            if (event.getActionMasked() == 3) {
                                if (this.this$0.expanded) {
                                    release = AttachmentSheetGeometry.Release.EXPAND;
                                } else {
                                    release = AttachmentSheetGeometry.Release.COLLAPSE;
                                }
                            } else {
                                AttachmentSheetGeometry attachmentSheetGeometry = AttachmentSheetGeometry.INSTANCE;
                                float f = this.this$0.visibleHeight;
                                float f2 = this.this$0.pull;
                                velocityTracker2 = this.this$0.velocity;
                                if (velocityTracker2 != null) {
                                    yVelocity = velocityTracker2.getYVelocity();
                                } else {
                                    yVelocity = 0.0f;
                                }
                                release = attachmentSheetGeometry.release(f, f2, yVelocity, this.this$0.peek(), this.this$0.full());
                            }
                            this.this$0.dragging = false;
                            this.this$0.recycleVelocity();
                            parent = getParent();
                            if (parent != null) {
                                parent.requestDisallowInterceptTouchEvent(false);
                            }
                            i = WhenMappings.$EnumSwitchMapping$0[release.ordinal()];
                            if (i != 1) {
                                this.this$0.dismiss();
                            } else if (i != 2) {
                                this.this$0.settle(true);
                            } else if (i == 3) {
                                this.this$0.settle(false);
                            } else {
                                throw new NoWhenBranchMatchedException();
                            }
                        } else if (actionMasked == 2) {
                            AttachmentBottomSheet attachmentBottomSheet2 = this.this$0;
                            attachmentBottomSheet2.dragTo(attachmentBottomSheet2.initialHeight - (event.getRawY() - this.this$0.downY));
                        } else if (actionMasked == 3) {
                            velocityTracker = this.this$0.velocity;
                            if (velocityTracker != null) {
                                velocityTracker.computeCurrentVelocity(1000);
                            }
                            if (event.getActionMasked() == 3) {
                                if (this.this$0.expanded) {
                                    release = AttachmentSheetGeometry.Release.EXPAND;
                                } else {
                                    release = AttachmentSheetGeometry.Release.COLLAPSE;
                                }
                            } else {
                                AttachmentSheetGeometry attachmentSheetGeometry2 = AttachmentSheetGeometry.INSTANCE;
                                float f3 = this.this$0.visibleHeight;
                                float f4 = this.this$0.pull;
                                velocityTracker2 = this.this$0.velocity;
                                if (velocityTracker2 != null) {
                                    yVelocity = velocityTracker2.getYVelocity();
                                } else {
                                    yVelocity = 0.0f;
                                }
                                release = attachmentSheetGeometry2.release(f3, f4, yVelocity, this.this$0.peek(), this.this$0.full());
                            }
                            this.this$0.dragging = false;
                            this.this$0.recycleVelocity();
                            parent = getParent();
                            if (parent != null) {
                                parent.requestDisallowInterceptTouchEvent(false);
                            }
                            i = WhenMappings.$EnumSwitchMapping$0[release.ordinal()];
                            if (i != 1) {
                                this.this$0.dismiss();
                            } else if (i != 2) {
                                this.this$0.settle(true);
                            } else if (i == 3) {
                                this.this$0.settle(false);
                            } else {
                                throw new NoWhenBranchMatchedException();
                            }
                        }
                        return true;
                    }
                }
                return true;
            }
        };
        r12.setOrientation(1);
        float fDp = kit.dp(22);
        GradientDrawable gradientDrawableRounded$default = UiKit.rounded$default(kit, kit.getPalette().getCanvas(), 0, 2, null);
        gradientDrawableRounded$default.setCornerRadii(new float[]{fDp, fDp, fDp, fDp, 0.0f, 0.0f, 0.0f, 0.0f});
        r12.setBackground(gradientDrawableRounded$default);
        this.panel = (LinearLayout) r12;
        LinearLayout linearLayoutRow = kit.row();
        linearLayoutRow.setBackgroundColor(kit.getPalette().getCanvas());
        linearLayoutRow.setPadding(kit.dp(16), kit.dp(10), kit.dp(16), kit.dp(10));
        int iChatTint = ChatStylingKt.chatTint(kit.getPalette().getCanvas(), kit.getPalette().getText(), 7);
        int iAttachmentAccent = AttachmentPickerViewsKt.attachmentAccent(kit);
        button.setBackground(kit.ripple(iChatTint, 14));
        button.setTextColor(kit.getPalette().foreground(iChatTint));
        button2.setBackground(kit.ripple(iAttachmentAccent, 14));
        button2.setTextColor(kit.getPalette().foreground(iAttachmentAccent));
        for (Button button3 : CollectionsKt.listOf((Object[]) new Button[]{button, button2})) {
            button3.setTypeface(ChatStylingKt.chatMedium(this.kit));
            button3.setPadding(this.kit.dp(6), 0, this.kit.dp(6), 0);
            button3.setSingleLine();
            button3.setAutoSizeTextTypeUniformWithConfiguration(this.kit.dp(11), Math.max(this.kit.dp(12), (int) button3.getTextSize()), 1, 0);
        }
        linearLayoutRow.addView(this.cancelButton, new LinearLayout.LayoutParams(0, this.kit.dp(48), 1.0f));
        Button button4 = this.attachButton;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, this.kit.dp(48), 1.0f);
        layoutParams.setMarginStart(this.kit.dp(8));
        Unit unit = Unit.INSTANCE;
        linearLayoutRow.addView(button4, layoutParams);
        this.footer = linearLayoutRow;
        final Context context3 = this.kit.getContext();
        FrameLayout frameLayout2 = new FrameLayout(context3) { // from class: app.vkcat.next.ui.AttachmentBottomSheet$root$1
            @Override // android.widget.FrameLayout, android.view.View
            protected void onMeasure(int widthMeasureSpec, int heightMeasureSpec) throws Exception {
                int iCoerceAtLeast = RangesKt.coerceAtLeast((View.MeasureSpec.getSize(heightMeasureSpec) - getPaddingTop()) - getPaddingBottom(), 1);
                if (iCoerceAtLeast != this.this$0.lastAvailable) {
                    this.this$0.lastAvailable = iCoerceAtLeast;
                    this.this$0.motion.cancel();
                    this.this$0.dragging = false;
                    this.this$0.recycleVelocity();
                    ViewParent parent = this.this$0.getPanel().getParent();
                    if (parent != null) {
                        parent.requestDisallowInterceptTouchEvent(false);
                    }
                    boolean z = AttachmentSheetGeometry.INSTANCE.expanded(iCoerceAtLeast) < this.this$0.kit.dp(352);
                    this.this$0.grip.getLayoutParams().height = this.this$0.kit.dp(z ? 16 : 20);
                    this.this$0.getCategories().getLayoutParams().height = this.this$0.kit.dp(z ? 48 : 88);
                    int iDp = this.this$0.kit.dp(z ? 4 : 10);
                    this.this$0.footer.setPadding(this.this$0.kit.dp(16), iDp, this.this$0.kit.dp(16), iDp);
                    this.this$0.footer.getLayoutParams().height = this.this$0.kit.dp(48) + (iDp * 2);
                    if (!this.this$0.closing) {
                        AttachmentBottomSheet attachmentBottomSheet = this.this$0;
                        AttachmentBottomSheet.rest$default(attachmentBottomSheet, attachmentBottomSheet.expanded ? AttachmentSheetGeometry.INSTANCE.expanded(iCoerceAtLeast) : this.this$0.collapsedHeight(iCoerceAtLeast), 0.0f, 2, null);
                    }
                }
                super.onMeasure(widthMeasureSpec, heightMeasureSpec);
            }

            @Override // android.view.View
            public boolean onTouchEvent(MotionEvent event) {
                Intrinsics.checkNotNullParameter(event, "event");
                if (event.getActionMasked() == 1 && event.getY() < this.this$0.getPanel().getTop() + this.this$0.getPanel().getTranslationY()) {
                    this.this$0.dismiss();
                }
                return true;
            }
        };
        this.root = frameLayout2;
        requestWindowFeature(1);
        this.panel.addView(this.grip, new LinearLayout.LayoutParams(-1, this.kit.dp(20)));
        this.panel.addView(this.categories, new LinearLayout.LayoutParams(-1, this.kit.dp(88)));
        updateGripActions();
        this.panel.addView(this.content, new LinearLayout.LayoutParams(-1, 0, 1.0f));
        this.panel.addView(linearLayoutRow, new LinearLayout.LayoutParams(-1, this.kit.dp(68)));
        frameLayout2.addView(this.panel, new FrameLayout.LayoutParams(-1, 1, 80));
        setContentView(frameLayout2);
        Window window = getWindow();
        if (window != null) {
            window.setWindowAnimations(0);
            window.setBackgroundDrawable(new ColorDrawable(0));
            window.addFlags(2);
            window.setDimAmount(0.48f);
            window.setSoftInputMode(16);
            WindowCompat.setDecorFitsSystemWindows(window, false);
        }
        frameLayout2.setOnApplyWindowInsetsListener(new View.OnApplyWindowInsetsListener() { // from class: app.vkcat.next.ui.AttachmentBottomSheet$$ExternalSyntheticLambda11
            @Override // android.view.View.OnApplyWindowInsetsListener
            public final WindowInsets onApplyWindowInsets(View view2, WindowInsets windowInsets) {
                return AttachmentBottomSheet._init_$lambda$14(view2, windowInsets);
            }
        });
        setOnKeyListener(new DialogInterface.OnKeyListener() { // from class: app.vkcat.next.ui.AttachmentBottomSheet$$ExternalSyntheticLambda12
            @Override // android.content.DialogInterface.OnKeyListener
            public final boolean onKey(DialogInterface dialogInterface, int i, KeyEvent keyEvent) {
                return AttachmentBottomSheet._init_$lambda$15(this.f$0, dialogInterface, i, keyEvent);
            }
        });
    }

    public /* synthetic */ AttachmentBottomSheet(UiKit uiKit, MotionTransition motionTransition, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(uiKit, (i & 2) != 0 ? new MotionTransition(null, null, 3, null) : motionTransition);
    }

    public final HorizontalScrollView getCategories() {
        return this.categories;
    }

    public final FrameLayout getContent() {
        return this.content;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit cancelButton$lambda$3(AttachmentBottomSheet attachmentBottomSheet) {
        attachmentBottomSheet.dismiss();
        return Unit.INSTANCE;
    }

    public final Button getCancelButton() {
        return this.cancelButton;
    }

    public final Button getAttachButton() {
        return this.attachButton;
    }

    public final Function0<Boolean> getCanScrollUp() {
        return this.canScrollUp;
    }

    public final void setCanScrollUp(Function0<Boolean> function0) {
        Intrinsics.checkNotNullParameter(function0, "<set-?>");
        this.canScrollUp = function0;
    }

    public final Function0<Boolean> getBack() {
        return this.back;
    }

    public final void setBack(Function0<Boolean> function0) {
        Intrinsics.checkNotNullParameter(function0, "<set-?>");
        this.back = function0;
    }

    public final LinearLayout getPanel() {
        return this.panel;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WindowInsets _init_$lambda$14(View view, WindowInsets insets) {
        Intrinsics.checkNotNullParameter(view, "view");
        Intrinsics.checkNotNullParameter(insets, "insets");
        WindowInsetsCompat windowInsetsCompat = WindowInsetsCompat.toWindowInsetsCompat(insets, view);
        Intrinsics.checkNotNullExpressionValue(windowInsetsCompat, "toWindowInsetsCompat(...)");
        Insets insets2 = windowInsetsCompat.getInsets(WindowInsetsCompat.Type.systemBars() | WindowInsetsCompat.Type.displayCutout());
        Intrinsics.checkNotNullExpressionValue(insets2, "getInsets(...)");
        Insets insets3 = windowInsetsCompat.getInsets(WindowInsetsCompat.Type.ime());
        Intrinsics.checkNotNullExpressionValue(insets3, "getInsets(...)");
        view.setPadding(insets2.left, insets2.top, insets2.right, Math.max(insets2.bottom, insets3.bottom));
        return insets;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean _init_$lambda$15(AttachmentBottomSheet attachmentBottomSheet, DialogInterface dialogInterface, int i, KeyEvent keyEvent) {
        if (i != 4 || keyEvent.getAction() != 1) {
            return false;
        }
        if (!attachmentBottomSheet.back.invoke().booleanValue()) {
            attachmentBottomSheet.dismiss();
        }
        return true;
    }

    private final int available() {
        return RangesKt.coerceAtLeast((this.root.getHeight() - this.root.getPaddingTop()) - this.root.getPaddingBottom(), 1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final int collapsedHeight(int room) {
        return Math.max(AttachmentSheetGeometry.INSTANCE.collapsed(room), Math.min(this.kit.dp(390), AttachmentSheetGeometry.INSTANCE.expanded(room)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final int peek() {
        return collapsedHeight(available());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final int full() {
        return AttachmentSheetGeometry.INSTANCE.expanded(available());
    }

    private final void setHeight(int height) {
        if (this.panel.getLayoutParams().height != height) {
            LinearLayout linearLayout = this.panel;
            ViewGroup.LayoutParams layoutParams = linearLayout.getLayoutParams();
            layoutParams.height = height;
            linearLayout.setLayoutParams(layoutParams);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void recycleVelocity() {
        VelocityTracker velocityTracker = this.velocity;
        if (velocityTracker != null) {
            velocityTracker.recycle();
        }
        this.velocity = null;
    }

    static /* synthetic */ void rest$default(AttachmentBottomSheet attachmentBottomSheet, int i, float f, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            f = 0.0f;
        }
        attachmentBottomSheet.rest(i, f);
    }

    private final void rest(int height, float translation) {
        this.visibleHeight = height;
        this.pull = translation;
        setHeight(height);
        this.panel.setTranslationY(translation);
        this.footer.setTranslationY(0.0f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void prepareMotion() {
        setHeight(full());
        transform(this.visibleHeight, this.pull);
    }

    private final void transform(float height, float translation) {
        this.visibleHeight = height;
        this.pull = translation;
        float f = this.panel.getLayoutParams().height - height;
        this.panel.setTranslationY(translation + f);
        this.footer.setTranslationY(-f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void dragTo(float requested) {
        transform(RangesKt.coerceIn(requested, peek(), full()), RangesKt.coerceAtLeast(peek() - requested, 0.0f));
    }

    @Override // android.app.Dialog
    public void show() {
        if (isShowing()) {
            return;
        }
        this.closing = false;
        this.expanded = false;
        this.dragging = false;
        this.cancelledTouch = false;
        updateGripActions();
        this.panel.setAlpha(0.0f);
        super.show();
        Window window = getWindow();
        if (window != null) {
            window.setLayout(-1, -1);
        }
        this.root.requestApplyInsets();
        Runnable runnable = new Runnable() { // from class: app.vkcat.next.ui.AttachmentBottomSheet$$ExternalSyntheticLambda5
            @Override // java.lang.Runnable
            public final void run() throws Exception {
                AttachmentBottomSheet.show$lambda$18(this.f$0);
            }
        };
        this.reveal = runnable;
        this.root.post(runnable);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void show$lambda$18(AttachmentBottomSheet attachmentBottomSheet) throws Exception {
        attachmentBottomSheet.reveal = null;
        if (!attachmentBottomSheet.isShowing() || attachmentBottomSheet.closing) {
            return;
        }
        attachmentBottomSheet.lastAvailable = attachmentBottomSheet.available();
        attachmentBottomSheet.rest(attachmentBottomSheet.peek(), attachmentBottomSheet.peek());
        attachmentBottomSheet.panel.setAlpha(1.0f);
        attachmentBottomSheet.animate(attachmentBottomSheet.peek(), 0.0f, 220L, new Function0() { // from class: app.vkcat.next.ui.AttachmentBottomSheet$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Unit.INSTANCE;
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void setPage$default(AttachmentBottomSheet attachmentBottomSheet, View view, Function0 function0, int i, Object obj) {
        if ((i & 2) != 0) {
            function0 = new Function0() { // from class: app.vkcat.next.ui.AttachmentBottomSheet$$ExternalSyntheticLambda4
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return Boolean.valueOf(AttachmentBottomSheet.setPage$lambda$19());
                }
            };
        }
        attachmentBottomSheet.setPage(view, function0);
    }

    public final void setPage(View view, Function0<Boolean> scrollsUp) {
        Intrinsics.checkNotNullParameter(view, "view");
        Intrinsics.checkNotNullParameter(scrollsUp, "scrollsUp");
        this.content.removeAllViews();
        ViewParent parent = view.getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup != null) {
            viewGroup.removeView(view);
        }
        this.content.addView(view, new FrameLayout.LayoutParams(-1, -1));
        this.canScrollUp = scrollsUp;
    }

    private final void updateGripActions() {
        AccessibilityNodeInfoCompat.AccessibilityActionCompat accessibilityActionCompat = AccessibilityNodeInfoCompat.AccessibilityActionCompat.ACTION_EXPAND;
        AccessibilityNodeInfoCompat.AccessibilityActionCompat accessibilityActionCompat2 = AccessibilityNodeInfoCompat.AccessibilityActionCompat.ACTION_COLLAPSE;
        ViewCompat.removeAccessibilityAction(this.categories, (this.expanded ? accessibilityActionCompat : accessibilityActionCompat2).getId());
        HorizontalScrollView horizontalScrollView = this.categories;
        boolean z = this.expanded;
        if (z) {
            accessibilityActionCompat = accessibilityActionCompat2;
        }
        ViewCompat.replaceAccessibilityAction(horizontalScrollView, accessibilityActionCompat, z ? "Свернуть вложения" : "Развернуть вложения", new AccessibilityViewCommand() { // from class: app.vkcat.next.ui.AttachmentBottomSheet$$ExternalSyntheticLambda6
            @Override // androidx.core.view.accessibility.AccessibilityViewCommand
            public final boolean perform(View view, AccessibilityViewCommand.CommandArguments commandArguments) {
                return AttachmentBottomSheet.updateGripActions$lambda$20(this.f$0, view, commandArguments);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean updateGripActions$lambda$20(AttachmentBottomSheet attachmentBottomSheet, View view, AccessibilityViewCommand.CommandArguments commandArguments) throws Exception {
        Intrinsics.checkNotNullParameter(view, "<unused var>");
        if (attachmentBottomSheet.closing || attachmentBottomSheet.dragging) {
            return false;
        }
        attachmentBottomSheet.settle(!attachmentBottomSheet.expanded);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void settle(boolean toExpanded) throws Exception {
        this.expanded = toExpanded;
        updateGripActions();
        animate$default(this, this.expanded ? full() : peek(), 0.0f, 0L, new Function0() { // from class: app.vkcat.next.ui.AttachmentBottomSheet$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Unit.INSTANCE;
            }
        }, 4, null);
    }

    static /* synthetic */ void animate$default(AttachmentBottomSheet attachmentBottomSheet, int i, float f, long j, Function0 function0, int i2, Object obj) throws Exception {
        if ((i2 & 4) != 0) {
            j = 190;
        }
        attachmentBottomSheet.animate(i, f, j, function0);
    }

    private final void animate(final int height, final float translation, long duration, final Function0<Unit> end) throws Exception {
        this.motion.cancel();
        final float f = this.visibleHeight;
        final float f2 = this.pull;
        prepareMotion();
        this.motion.start(duration, new Function1() { // from class: app.vkcat.next.ui.AttachmentBottomSheet$$ExternalSyntheticLambda13
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return AttachmentBottomSheet.animate$lambda$22(this.f$0, f, height, f2, translation, ((Float) obj).floatValue());
            }
        }, new Function0() { // from class: app.vkcat.next.ui.AttachmentBottomSheet$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return AttachmentBottomSheet.animate$lambda$23(this.f$0, height, translation, end);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit animate$lambda$22(AttachmentBottomSheet attachmentBottomSheet, float f, int i, float f2, float f3, float f4) {
        attachmentBottomSheet.transform(f + ((i - f) * f4), f2 + ((f3 - f2) * f4));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit animate$lambda$23(AttachmentBottomSheet attachmentBottomSheet, int i, float f, Function0 function0) {
        attachmentBottomSheet.rest(i, f);
        function0.invoke();
        return Unit.INSTANCE;
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public void dismiss() {
        if (this.closing || !isShowing()) {
            if (this.closing) {
                return;
            }
            dismissImmediately();
            return;
        }
        this.closing = true;
        this.dragging = false;
        recycleVelocity();
        Runnable runnable = this.reveal;
        if (runnable != null) {
            this.root.removeCallbacks(runnable);
        }
        this.reveal = null;
        float f = this.visibleHeight;
        animate$default(this, (int) f, f, 0L, new Function0() { // from class: app.vkcat.next.ui.AttachmentBottomSheet$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return AttachmentBottomSheet.dismiss$lambda$24(this.f$0);
            }
        }, 4, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit dismiss$lambda$24(AttachmentBottomSheet attachmentBottomSheet) {
        attachmentBottomSheet.dismissImmediately();
        return Unit.INSTANCE;
    }

    public final void dismissImmediately() {
        this.closing = true;
        this.dragging = false;
        this.motion.cancel();
        Runnable runnable = this.reveal;
        if (runnable != null) {
            this.root.removeCallbacks(runnable);
        }
        this.reveal = null;
        recycleVelocity();
        ViewParent parent = this.panel.getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(false);
        }
        rest$default(this, this.expanded ? full() : peek(), 0.0f, 2, null);
        this.panel.setAlpha(1.0f);
        super.dismiss();
    }

    @Override // android.app.Dialog
    protected void onStop() throws Exception {
        this.motion.cancel();
        Runnable runnable = this.reveal;
        if (runnable != null) {
            this.root.removeCallbacks(runnable);
        }
        this.reveal = null;
        this.dragging = false;
        recycleVelocity();
        rest$default(this, this.expanded ? full() : peek(), 0.0f, 2, null);
        this.panel.setAlpha(1.0f);
        super.onStop();
    }
}
