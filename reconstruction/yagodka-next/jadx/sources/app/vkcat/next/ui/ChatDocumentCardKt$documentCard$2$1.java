package app.vkcat.next.ui;

import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import app.vkcat.next.domain.service.VkAttachment;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ChatDocumentCard.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class ChatDocumentCardKt$documentCard$2$1 extends FunctionReferenceImpl implements Function0<Unit> {
    final /* synthetic */ ProgressBar $busy;
    final /* synthetic */ ChatDocumentFiles $files;
    final /* synthetic */ ImageView $icon;
    final /* synthetic */ VkAttachment $item;
    final /* synthetic */ UiKit $kit;
    final /* synthetic */ String $label;
    final /* synthetic */ LinearLayout $row;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    ChatDocumentCardKt$documentCard$2$1(ChatDocumentFiles chatDocumentFiles, VkAttachment vkAttachment, ProgressBar progressBar, ImageView imageView, UiKit uiKit, LinearLayout linearLayout, String str) {
        super(0, Intrinsics.Kotlin.class, "paint", "documentCard$paint(Lapp/vkcat/next/ui/ChatDocumentFiles;Lapp/vkcat/next/domain/service/VkAttachment;Landroid/widget/ProgressBar;Landroid/widget/ImageView;Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Ljava/lang/String;)V", 0);
        this.$files = chatDocumentFiles;
        this.$item = vkAttachment;
        this.$busy = progressBar;
        this.$icon = imageView;
        this.$kit = uiKit;
        this.$row = linearLayout;
        this.$label = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Unit invoke() {
        invoke2();
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2() {
        ChatDocumentCardKt.documentCard$paint(this.$files, this.$item, this.$busy, this.$icon, this.$kit, this.$row, this.$label);
    }
}
