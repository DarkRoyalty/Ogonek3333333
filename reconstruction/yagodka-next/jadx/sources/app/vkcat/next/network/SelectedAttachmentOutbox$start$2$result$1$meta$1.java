package app.vkcat.next.network;

import app.vkcat.next.domain.service.RequestCancellation;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: SelectedAttachmentOutbox.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class SelectedAttachmentOutbox$start$2$result$1$meta$1 extends FunctionReferenceImpl implements Function0<Unit> {
    final /* synthetic */ RequestCancellation $cancel;
    final /* synthetic */ SelectedAttachmentOutbox.Entry $e;
    final /* synthetic */ long $version;
    final /* synthetic */ SelectedAttachmentOutbox this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    SelectedAttachmentOutbox$start$2$result$1$meta$1(SelectedAttachmentOutbox selectedAttachmentOutbox, SelectedAttachmentOutbox.Entry entry, long j, RequestCancellation requestCancellation) {
        super(0, Intrinsics.Kotlin.class, "checkActive", "start$lambda$57$checkActive(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;JLapp/vkcat/next/domain/service/RequestCancellation;)V", 0);
        this.this$0 = selectedAttachmentOutbox;
        this.$e = entry;
        this.$version = j;
        this.$cancel = requestCancellation;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Unit invoke() {
        invoke2();
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2() {
        SelectedAttachmentOutbox.start$lambda$57$checkActive(this.this$0, this.$e, this.$version, this.$cancel);
    }
}
