package app.vkcat.next.ui;

import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import app.vkcat.next.auth.VkAuthState;
import app.vkcat.next.domain.clips.ClipsFeedSource;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.video.VideoCard;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: ClipsViewerLaunch.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\"\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a2\u0010\u0000\u001a\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u0002*\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\b\b\u0002\u0010\b\u001a\u00020\tH\u0000¨\u0006\n"}, d2 = {"openClipsViewer", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "Lapp/vkcat/next/ui/MainActivity;", "seed", "Lapp/vkcat/next/domain/video/VideoCard;", "source", "Lapp/vkcat/next/domain/clips/ClipsFeedSource;", "actions", "Lapp/vkcat/next/ui/ClipsViewerActions;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class ClipsViewerLaunchKt {
    public static /* synthetic */ AutoCloseable openClipsViewer$default(MainActivity mainActivity, VideoCard videoCard, ClipsFeedSource clipsFeedSource, ClipsViewerActions clipsViewerActions, int i, Object obj) {
        if ((i & 2) != 0) {
            clipsFeedSource = null;
        }
        return openClipsViewer(mainActivity, videoCard, clipsFeedSource, (i & 4) != 0 ? new ClipsViewerActions(null, null, null, null, null, null, null, null, 255, null) : clipsViewerActions);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v25, types: [T, java.lang.AutoCloseable] */
    /* JADX WARN: Type inference failed for: r2v12, types: [T, app.vkcat.next.ui.LiveClipsPage] */
    public static final AutoCloseable openClipsViewer(final MainActivity mainActivity, VideoCard seed, ClipsFeedSource clipsFeedSource, ClipsViewerActions actions) throws Exception {
        LiveClipsPage liveClipsPage;
        LiveClipsPage liveClipsPage2;
        LiveClipsPage liveClipsPage3;
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        Intrinsics.checkNotNullParameter(seed, "seed");
        Intrinsics.checkNotNullParameter(actions, "actions");
        FrameLayout content$app_release = mainActivity.getContent$app_release();
        ViewParent parent = content$app_release.getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        final RealAccountId realAccount$app_release = mainActivity.getRealAccount$app_release();
        if (realAccount$app_release == null || viewGroup == null || !content$app_release.isAttachedToWindow() || !seed.getIdentity().getClip() || content$app_release.findViewWithTag("clips-source-overlay") != null) {
            if (clipsFeedSource != null) {
                clipsFeedSource.close();
            }
            return null;
        }
        final SessionAuthority.Epoch epochCapture = mainActivity.getAuth$app_release().getSessions().capture();
        ArrayList arrayList = new ArrayList();
        LivePage livePage = mainActivity.getLivePage();
        LiveClipsPage liveClipsPage4 = livePage instanceof LiveClipsPage ? (LiveClipsPage) livePage : null;
        if (liveClipsPage4 != null) {
            liveClipsPage4.setCovered(true);
        }
        int iIndexOfChild = viewGroup.indexOfChild(content$app_release);
        for (int i = 0; i < iIndexOfChild; i++) {
            View childAt = viewGroup.getChildAt(i);
            Intrinsics.checkNotNullExpressionValue(childAt, "getChildAt(...)");
            openClipsViewer$hide(arrayList, childAt, 8);
        }
        int childCount = content$app_release.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt2 = content$app_release.getChildAt(i2);
            Intrinsics.checkNotNullExpressionValue(childAt2, "getChildAt(...)");
            openClipsViewer$hide(arrayList, childAt2, 4);
        }
        Ref.BooleanRef booleanRef = new Ref.BooleanRef();
        Ref.ObjectRef objectRef = new Ref.ObjectRef();
        Ref.ObjectRef objectRef2 = new Ref.ObjectRef();
        final ClipsViewerLaunchKt$openClipsViewer$callback$1 clipsViewerLaunchKt$openClipsViewer$callback$1 = new ClipsViewerLaunchKt$openClipsViewer$callback$1(booleanRef, objectRef, objectRef2, content$app_release, arrayList, liveClipsPage4);
        objectRef2.element = new LiveClipsPage(mainActivity, clipsFeedSource, seed, actions, new AnonymousClass1(clipsViewerLaunchKt$openClipsViewer$callback$1), null, 32, null);
        if (objectRef2.element == 0) {
            Intrinsics.throwUninitializedPropertyAccessException("viewer");
            liveClipsPage = null;
        } else {
            liveClipsPage = (LiveClipsPage) objectRef2.element;
        }
        liveClipsPage.getView().setTag("clips-source-overlay");
        if (objectRef2.element == 0) {
            Intrinsics.throwUninitializedPropertyAccessException("viewer");
            liveClipsPage2 = null;
        } else {
            liveClipsPage2 = (LiveClipsPage) objectRef2.element;
        }
        liveClipsPage2.getView().addOnAttachStateChangeListener(new AnonymousClass2(booleanRef, clipsViewerLaunchKt$openClipsViewer$callback$1));
        if (objectRef2.element == 0) {
            Intrinsics.throwUninitializedPropertyAccessException("viewer");
            liveClipsPage3 = null;
        } else {
            liveClipsPage3 = (LiveClipsPage) objectRef2.element;
        }
        content$app_release.addView(liveClipsPage3.getView());
        mainActivity.getOnBackPressedDispatcher().addCallback(mainActivity, clipsViewerLaunchKt$openClipsViewer$callback$1);
        ?? Observe = mainActivity.getAuth$app_release().observe(new Function1() { // from class: app.vkcat.next.ui.ClipsViewerLaunchKt$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ClipsViewerLaunchKt.openClipsViewer$lambda$0(mainActivity, realAccount$app_release, epochCapture, clipsViewerLaunchKt$openClipsViewer$callback$1, (VkAuthState) obj);
            }
        });
        if (booleanRef.element) {
            Observe.close();
        } else {
            objectRef.element = Observe;
        }
        return new AutoCloseable() { // from class: app.vkcat.next.ui.ClipsViewerLaunchKt$$ExternalSyntheticLambda1
            @Override // java.lang.AutoCloseable
            public final void close() throws Exception {
                clipsViewerLaunchKt$openClipsViewer$callback$1.handleOnBackPressed();
            }
        };
    }

    private static final void openClipsViewer$hide(List<Pair<View, Integer>> list, View view, int i) {
        if (view.getVisibility() == 0) {
            list.add(TuplesKt.to(view, Integer.valueOf(view.getVisibility())));
            view.setVisibility(i);
        }
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.ClipsViewerLaunchKt$openClipsViewer$1, reason: invalid class name */
    /* JADX INFO: compiled from: ClipsViewerLaunch.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function0<Unit> {
        AnonymousClass1(Object obj) {
            super(0, obj, ClipsViewerLaunchKt$openClipsViewer$callback$1.class, "handleOnBackPressed", "handleOnBackPressed()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Unit invoke() throws Exception {
            invoke2();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2() throws Exception {
            ((ClipsViewerLaunchKt$openClipsViewer$callback$1) this.receiver).handleOnBackPressed();
        }
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.ClipsViewerLaunchKt$openClipsViewer$2, reason: invalid class name */
    /* JADX INFO: compiled from: ClipsViewerLaunch.kt */
    @Metadata(d1 = {"\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016¨\u0006\u0007"}, d2 = {"app/vkcat/next/ui/ClipsViewerLaunchKt$openClipsViewer$2", "Landroid/view/View$OnAttachStateChangeListener;", "onViewAttachedToWindow", "", "v", "Landroid/view/View;", "onViewDetachedFromWindow", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class AnonymousClass2 implements View.OnAttachStateChangeListener {
        final /* synthetic */ ClipsViewerLaunchKt$openClipsViewer$callback$1 $callback;
        final /* synthetic */ Ref.BooleanRef $closed;

        @Override // android.view.View.OnAttachStateChangeListener
        public void onViewAttachedToWindow(View v) {
            Intrinsics.checkNotNullParameter(v, "v");
        }

        AnonymousClass2(Ref.BooleanRef booleanRef, ClipsViewerLaunchKt$openClipsViewer$callback$1 clipsViewerLaunchKt$openClipsViewer$callback$1) {
            this.$closed = booleanRef;
            this.$callback = clipsViewerLaunchKt$openClipsViewer$callback$1;
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public void onViewDetachedFromWindow(View v) {
            Intrinsics.checkNotNullParameter(v, "v");
            if (this.$closed.element) {
                return;
            }
            Handler handler = new Handler(Looper.getMainLooper());
            final ClipsViewerLaunchKt$openClipsViewer$callback$1 clipsViewerLaunchKt$openClipsViewer$callback$1 = this.$callback;
            handler.post(new Runnable() { // from class: app.vkcat.next.ui.ClipsViewerLaunchKt$openClipsViewer$2$$ExternalSyntheticLambda0
                @Override // java.lang.Runnable
                public final void run() throws Exception {
                    clipsViewerLaunchKt$openClipsViewer$callback$1.handleOnBackPressed();
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit openClipsViewer$lambda$0(MainActivity mainActivity, RealAccountId realAccountId, SessionAuthority.Epoch epoch, ClipsViewerLaunchKt$openClipsViewer$callback$1 clipsViewerLaunchKt$openClipsViewer$callback$1, VkAuthState it) throws Exception {
        Intrinsics.checkNotNullParameter(it, "it");
        if (!Intrinsics.areEqual(mainActivity.getRealAccount$app_release(), realAccountId) || !mainActivity.getAuth$app_release().getSessions().isCurrent(epoch)) {
            clipsViewerLaunchKt$openClipsViewer$callback$1.handleOnBackPressed();
        }
        return Unit.INSTANCE;
    }
}
