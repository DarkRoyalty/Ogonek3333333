package app.vkcat.next.ui;

import android.widget.ImageView;
import app.vkcat.next.network.RemoteImages;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: LiveChatViews.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class LiveChatsPage$adapter$1$onCreateViewHolder$chat$1 extends FunctionReferenceImpl implements Function3<ImageView, String, Integer, Unit> {
    LiveChatsPage$adapter$1$onCreateViewHolder$chat$1(Object obj) {
        super(3, obj, RemoteImages.class, "load", "load(Landroid/widget/ImageView;Ljava/lang/String;I)V", 0);
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Unit invoke(ImageView imageView, String str, Integer num) {
        invoke(imageView, str, num.intValue());
        return Unit.INSTANCE;
    }

    public final void invoke(ImageView p0, String str, int i) {
        Intrinsics.checkNotNullParameter(p0, "p0");
        ((RemoteImages) this.receiver).load(p0, str, i);
    }
}
