package app.vkcat.next.ui;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import app.vkcat.next.domain.recording.RecordingPhase;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: RecordingComposerHost.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\b\u0000\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\u0004\b\t\u0010\nJ\u000e\u0010\u000f\u001a\u00020\b2\u0006\u0010\u0010\u001a\u00020\u0011R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u0012"}, d2 = {"Lapp/vkcat/next/ui/RecordingComposerHost;", "Landroid/widget/FrameLayout;", "kit", "Lapp/vkcat/next/ui/UiKit;", "composer", "Landroid/view/View;", "cancel", "Lkotlin/Function0;", "", "<init>", "(Lapp/vkcat/next/ui/UiKit;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V", "cancellation", "Landroid/widget/LinearLayout;", "cancellationVisible", "", "present", "phase", "Lapp/vkcat/next/domain/recording/RecordingPhase;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class RecordingComposerHost extends FrameLayout {
    private final LinearLayout cancellation;
    private boolean cancellationVisible;
    private final View composer;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RecordingComposerHost(UiKit kit, View composer, final Function0<Unit> cancel) {
        super(kit.getContext());
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(composer, "composer");
        Intrinsics.checkNotNullParameter(cancel, "cancel");
        this.composer = composer;
        LinearLayout linearLayoutRow = kit.row();
        linearLayoutRow.setGravity(16);
        linearLayoutRow.setMinimumHeight(kit.dp(48));
        linearLayoutRow.setClickable(true);
        linearLayoutRow.setBackground(kit.rounded(kit.getPalette().getCanvas(), 0));
        LinearLayout linearLayoutRow2 = kit.row();
        linearLayoutRow2.setGravity(16);
        linearLayoutRow2.setMinimumHeight(kit.dp(48));
        linearLayoutRow2.setPadding(kit.dp(16), 0, kit.dp(16), 0);
        linearLayoutRow2.setContentDescription("Отменить запись");
        linearLayoutRow2.setTag("recording-cancel");
        linearLayoutRow2.setFocusable(true);
        linearLayoutRow2.setBackground(kit.ripple(kit.getPalette().getCanvas(), 0));
        ImageView imageViewIcon$default = UiKit.icon$default(kit, UiSymbol.CHEVRON, kit.getPalette().secondaryOn(kit.getPalette().getCanvas()), 0, 4, null);
        imageViewIcon$default.setRotation(180.0f);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(kit.dp(16), kit.dp(24));
        layoutParams.setMarginEnd(kit.dp(8));
        Unit unit = Unit.INSTANCE;
        linearLayoutRow2.addView(imageViewIcon$default, layoutParams);
        linearLayoutRow2.addView(kit.text("ОТМЕНА", 16.0f, true));
        linearLayoutRow2.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.RecordingComposerHost$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                RecordingComposerHost.cancellation$lambda$4$lambda$3$lambda$2(this.f$0, cancel, view);
            }
        });
        linearLayoutRow.addView(linearLayoutRow2, new LinearLayout.LayoutParams(-2, -1));
        this.cancellation = linearLayoutRow;
        addView(composer, new FrameLayout.LayoutParams(-1, -2));
        addView(linearLayoutRow, new FrameLayout.LayoutParams(-1, -1));
        present(RecordingPhase.IDLE);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void cancellation$lambda$4$lambda$3$lambda$2(RecordingComposerHost recordingComposerHost, Function0 function0, View view) {
        if (recordingComposerHost.cancellationVisible) {
            function0.invoke();
        }
    }

    public final void present(RecordingPhase phase) {
        Intrinsics.checkNotNullParameter(phase, "phase");
        boolean zContains = SetsKt.setOf((Object[]) new RecordingPhase[]{RecordingPhase.STARTING, RecordingPhase.RECORDING, RecordingPhase.FINISHING, RecordingPhase.PREVIEW, RecordingPhase.SENDING}).contains(phase);
        this.cancellationVisible = zContains;
        this.composer.setAlpha(zContains ? 0.0f : 1.0f);
        this.composer.setImportantForAccessibility(this.cancellationVisible ? 4 : 0);
        this.cancellation.setVisibility(this.cancellationVisible ? 0 : 8);
    }
}
