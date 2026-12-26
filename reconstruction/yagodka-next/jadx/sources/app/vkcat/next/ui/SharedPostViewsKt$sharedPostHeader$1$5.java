package app.vkcat.next.ui;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import app.vkcat.next.domain.service.SharedWallPost;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: SharedPostViews.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\bH\u0016J\u0010\u0010\t\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\bH\u0016R\u0016\u0010\u0002\u001a\n\u0018\u00010\u0003j\u0004\u0018\u0001`\u0004X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\n"}, d2 = {"app/vkcat/next/ui/SharedPostViewsKt$sharedPostHeader$1$5", "Landroid/view/View$OnAttachStateChangeListener;", "pending", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "onViewAttachedToWindow", "", "v", "Landroid/view/View;", "onViewDetachedFromWindow", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class SharedPostViewsKt$sharedPostHeader$1$5 implements View.OnAttachStateChangeListener {
    final /* synthetic */ TextView $author;
    final /* synthetic */ FrameLayout $face;
    final /* synthetic */ Function0<Unit> $open;
    final /* synthetic */ SharedWallPost $post;
    final /* synthetic */ int $size;
    final /* synthetic */ MainActivity $this_sharedPostHeader;
    private AutoCloseable pending;

    SharedPostViewsKt$sharedPostHeader$1$5(MainActivity mainActivity, SharedWallPost sharedWallPost, TextView textView, Function0<Unit> function0, FrameLayout frameLayout, int i) {
        this.$this_sharedPostHeader = mainActivity;
        this.$post = sharedWallPost;
        this.$author = textView;
        this.$open = function0;
        this.$face = frameLayout;
        this.$size = i;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(final View v) {
        Intrinsics.checkNotNullParameter(v, "v");
        SharedPostAuthors sharedPostAuthors$app_release = this.$this_sharedPostHeader.getSharedPostAuthors$app_release();
        long author = this.$post.getAuthor();
        final MainActivity mainActivity = this.$this_sharedPostHeader;
        final SharedWallPost sharedWallPost = this.$post;
        final TextView textView = this.$author;
        final Function0<Unit> function0 = this.$open;
        final FrameLayout frameLayout = this.$face;
        final int i = this.$size;
        this.pending = sharedPostAuthors$app_release.request(author, new Function1() { // from class: app.vkcat.next.ui.SharedPostViewsKt$sharedPostHeader$1$5$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SharedPostViewsKt$sharedPostHeader$1$5.onViewAttachedToWindow$lambda$0(mainActivity, sharedWallPost, textView, function0, v, frameLayout, i, (Pair) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit onViewAttachedToWindow$lambda$0(MainActivity mainActivity, SharedWallPost sharedWallPost, TextView textView, Function0 function0, View view, FrameLayout frameLayout, int i, Pair pair) {
        Intrinsics.checkNotNullParameter(pair, "<destruct>");
        String str = (String) pair.component1();
        String str2 = (String) pair.component2();
        String strAlias = mainActivity.getLive$app_release().getLocal().alias(sharedWallPost.getAuthor());
        String str3 = strAlias == null ? str : strAlias;
        textView.setText(str3);
        if (function0 != null) {
            view.setContentDescription("Открыть пост: " + str3);
        }
        frameLayout.removeAllViews();
        frameLayout.addView(LiveChatViewsKt.remoteAvatar$default(mainActivity.getKit$app_release(), str3, str2, i, null, 8, null), new FrameLayout.LayoutParams(-1, -1));
        return Unit.INSTANCE;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View v) throws Exception {
        Intrinsics.checkNotNullParameter(v, "v");
        AutoCloseable autoCloseable = this.pending;
        if (autoCloseable != null) {
            autoCloseable.close();
        }
        this.pending = null;
    }
}
