package app.vkcat.next.ui;

import androidx.media3.extractor.text.ttml.TtmlNode;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: MusicPlayerExpansionMotion.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0007\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\n\b\u0000\u0018\u00002\u00020\u0001B\u0011\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J*\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u00072\u0006\u0010\f\u001a\u00020\u00072\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u000f0\u000eJ\u000e\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\u0007J*\u0010\u0016\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00020\u00112\u0012\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u000f0\u000eJ\u0006\u0010\u001a\u001a\u00020\u000fR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u001e\u0010\b\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0007@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u000e\u0010\u000b\u001a\u00020\u0007X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\u0007X\u0082\u000e¢\u0006\u0002\n\u0000R\u001a\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u000f0\u000eX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u001b"}, d2 = {"Lapp/vkcat/next/ui/MusicPlayerExpansionMotion;", "", "motion", "Lapp/vkcat/next/ui/MotionTransition;", "<init>", "(Lapp/vkcat/next/ui/MotionTransition;)V", "value", "", "offset", "getOffset", "()F", TtmlNode.ATTR_TTS_EXTENT, "density", "draw", "Lkotlin/Function1;", "", "tracking", "", "begin", "travel", "move", "openingPixels", "release", "openingVelocity", "cancelled", TtmlNode.END, "cancel", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicPlayerExpansionMotion {
    private float density;
    private Function1<? super Float, Unit> draw;
    private float extent;
    private final MotionTransition motion;
    private float offset;
    private boolean tracking;

    /* JADX WARN: Multi-variable type inference failed */
    public MusicPlayerExpansionMotion() {
        this(null, 1, 0 == true ? 1 : 0);
    }

    public MusicPlayerExpansionMotion(MotionTransition motion) {
        Intrinsics.checkNotNullParameter(motion, "motion");
        this.motion = motion;
        this.extent = 1.0f;
        this.density = 1.0f;
        this.draw = new Function1() { // from class: app.vkcat.next.ui.MusicPlayerExpansionMotion$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MusicPlayerExpansionMotion.draw$lambda$0(((Float) obj).floatValue());
            }
        };
    }

    public /* synthetic */ MusicPlayerExpansionMotion(MotionTransition motionTransition, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? new MotionTransition(null, null, 3, null) : motionTransition);
    }

    public final float getOffset() {
        return this.offset;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit draw$lambda$0(float f) {
        return Unit.INSTANCE;
    }

    public final void begin(float travel, float density, Function1<? super Float, Unit> draw) {
        Intrinsics.checkNotNullParameter(draw, "draw");
        this.motion.cancel();
        float fCoerceAtLeast = RangesKt.coerceAtLeast(travel, 1.0f);
        this.extent = fCoerceAtLeast;
        this.density = density;
        this.draw = draw;
        this.tracking = true;
        this.offset = fCoerceAtLeast;
        draw.invoke(Float.valueOf(fCoerceAtLeast));
    }

    public final void move(float openingPixels) {
        if (this.tracking) {
            float f = this.extent;
            float fCoerceIn = RangesKt.coerceIn(f - openingPixels, 0.0f, f);
            this.offset = fCoerceIn;
            this.draw.invoke(Float.valueOf(fCoerceIn));
        }
    }

    public final void release(float openingVelocity, boolean cancelled, final Function1<? super Boolean, Unit> end) {
        Intrinsics.checkNotNullParameter(end, "end");
        if (this.tracking) {
            final boolean z = false;
            this.tracking = false;
            float f = this.extent - this.offset;
            if (!cancelled) {
                float fAbs = Math.abs(openingVelocity);
                float f2 = this.density;
                if (fAbs < 800.0f * f2 ? f >= this.extent * 0.35f : !(openingVelocity <= 0.0f || f < f2 * 24.0f)) {
                    z = true;
                }
            }
            final float f3 = this.offset;
            final float f4 = z ? 0.0f : this.extent;
            this.motion.start(RangesKt.coerceIn((long) ((Math.abs(f4 - f3) * 280.0f) / this.extent), 120L, 280L), new Function1() { // from class: app.vkcat.next.ui.MusicPlayerExpansionMotion$$ExternalSyntheticLambda2
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return MusicPlayerExpansionMotion.release$lambda$1(this.f$0, f3, f4, ((Float) obj).floatValue());
                }
            }, new Function0() { // from class: app.vkcat.next.ui.MusicPlayerExpansionMotion$$ExternalSyntheticLambda3
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return MusicPlayerExpansionMotion.release$lambda$2(end, z);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit release$lambda$1(MusicPlayerExpansionMotion musicPlayerExpansionMotion, float f, float f2, float f3) {
        float f4 = f + ((f2 - f) * f3);
        musicPlayerExpansionMotion.offset = f4;
        musicPlayerExpansionMotion.draw.invoke(Float.valueOf(f4));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit release$lambda$2(Function1 function1, boolean z) {
        function1.invoke(Boolean.valueOf(z));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit cancel$lambda$3(float f) {
        return Unit.INSTANCE;
    }

    public final void cancel() {
        this.tracking = false;
        this.motion.cancel();
        this.draw = new Function1() { // from class: app.vkcat.next.ui.MusicPlayerExpansionMotion$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MusicPlayerExpansionMotion.cancel$lambda$3(((Float) obj).floatValue());
            }
        };
    }
}
