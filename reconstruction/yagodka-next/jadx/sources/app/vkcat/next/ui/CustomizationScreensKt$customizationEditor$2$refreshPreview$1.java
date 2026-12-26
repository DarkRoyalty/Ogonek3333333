package app.vkcat.next.ui;

import android.graphics.Bitmap;
import android.widget.ImageView;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: CustomizationScreens.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class CustomizationScreensKt$customizationEditor$2$refreshPreview$1 extends FunctionReferenceImpl implements Function2<ImageView, String, Unit> {
    final /* synthetic */ Ref.ObjectRef<Bitmap> $bitmap;
    final /* synthetic */ Ref.ObjectRef<String> $photoRequest;
    final /* synthetic */ Ref.ObjectRef<ImageView> $photoView;
    final /* synthetic */ MainActivity $this_run;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    CustomizationScreensKt$customizationEditor$2$refreshPreview$1(Ref.ObjectRef<ImageView> objectRef, Ref.ObjectRef<String> objectRef2, Ref.ObjectRef<Bitmap> objectRef3, MainActivity mainActivity) {
        super(2, Intrinsics.Kotlin.class, "bindPhoto", "customizationEditor$lambda$67$bindPhoto(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/MainActivity;Landroid/widget/ImageView;Ljava/lang/String;)V", 0);
        this.$photoView = objectRef;
        this.$photoRequest = objectRef2;
        this.$bitmap = objectRef3;
        this.$this_run = mainActivity;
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
        CustomizationScreensKt.customizationEditor$lambda$67$bindPhoto(this.$photoView, this.$photoRequest, this.$bitmap, this.$this_run, p0, p1);
    }
}
