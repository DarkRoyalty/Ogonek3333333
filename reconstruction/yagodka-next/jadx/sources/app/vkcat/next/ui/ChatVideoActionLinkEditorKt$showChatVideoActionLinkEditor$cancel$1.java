package app.vkcat.next.ui;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: ChatVideoActionLinkEditor.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class ChatVideoActionLinkEditorKt$showChatVideoActionLinkEditor$cancel$1 extends FunctionReferenceImpl implements Function0<Unit> {
    ChatVideoActionLinkEditorKt$showChatVideoActionLinkEditor$cancel$1(Object obj) {
        super(0, obj, ChatVideoActionLinkEditorKt$showChatVideoActionLinkEditor$dialog$1.class, "dismiss", "dismiss()V", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Unit invoke() {
        invoke2();
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2() {
        ((ChatVideoActionLinkEditorKt$showChatVideoActionLinkEditor$dialog$1) this.receiver).dismiss();
    }
}
