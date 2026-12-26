package app.vkcat.next.ui;

import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.media3.extractor.text.ttml.TtmlNode;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import app.vkcat.next.auth.VkAuthState;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceClient;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.VkJsonBudget;
import app.vkcat.next.domain.stories.FeedStories;
import app.vkcat.next.domain.stories.FeedStory;
import app.vkcat.next.domain.stories.StoryAuthor;
import app.vkcat.next.domain.stories.StorySequence;
import app.vkcat.next.domain.stories.StoryShelf;
import app.vkcat.next.network.AndroidApiJsonReader;
import app.vkcat.next.network.PlatformHttpsTransport;
import app.vkcat.next.network.VkSdkWireEncoder;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Executor;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.sequences.Sequence;
import kotlin.sequences.SequencesKt;

/* JADX INFO: compiled from: LiveStoryStrip.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000¥\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\r*\u0001,\b\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002:\u0001EB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004¢\u0006\u0004\b\u0005\u0010\u0006J\b\u00108\u001a\u000209H\u0002J\b\u0010:\u001a\u00020'H\u0002J\u000e\u0010;\u001a\u0002092\u0006\u0010<\u001a\u00020'J\u0006\u0010=\u001a\u000209J\b\u0010>\u001a\u000209H\u0002J\u0016\u0010?\u001a\u0002092\f\u0010@\u001a\b\u0012\u0004\u0012\u00020\"0!H\u0002J\u0010\u0010A\u001a\u0002092\u0006\u0010B\u001a\u00020\"H\u0002J\b\u0010C\u001a\u000209H\u0002J\b\u0010D\u001a\u000209H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010\u0019\u001a\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u0002X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u001fX\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010 \u001a\b\u0012\u0004\u0012\u00020\"0!X\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010#\u001a\b\u0012\u0004\u0012\u00020%0$X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020'X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020'X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020*X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010+\u001a\u00020,X\u0082\u0004¢\u0006\u0004\n\u0002\u0010-R\u000e\u0010.\u001a\u00020/X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u00100\u001a\u000201X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u00102\u001a\u000201¢\u0006\b\n\u0000\u001a\u0004\b3\u00104R\u0012\u00105\u001a\u00060\u0001j\u0002`\u0002X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u00106\u001a\u000207X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006F"}, d2 = {"Lapp/vkcat/next/ui/LiveStoryStrip;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "host", "Lapp/vkcat/next/ui/MainActivity;", "<init>", "(Lapp/vkcat/next/ui/MainActivity;)V", "kit", "Lapp/vkcat/next/ui/UiKit;", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "main", "Landroid/os/Handler;", "wire", "Lapp/vkcat/next/network/VkSdkWireEncoder;", "methods", "Lapp/vkcat/next/domain/stories/FeedStories;", "client", "Lapp/vkcat/next/domain/service/ServiceClient;", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "prefs", "Lapp/vkcat/next/ui/StorySettings;", "settingsObserver", "pending", "Lapp/vkcat/next/domain/service/RequestHandle;", "generation", "", "viewer", "Lapp/vkcat/next/ui/StoryViewer;", "authors", "", "Lapp/vkcat/next/domain/stories/StoryAuthor;", "visibleKeys", "", "", "closed", "", "home", "expiry", "Ljava/lang/Runnable;", "tiles", "app/vkcat/next/ui/LiveStoryStrip$tiles$1", "Lapp/vkcat/next/ui/LiveStoryStrip$tiles$1;", "rail", "Landroidx/recyclerview/widget/RecyclerView;", "feedback", "Landroid/widget/LinearLayout;", "view", "getView", "()Landroid/widget/LinearLayout;", "authObserver", "lifecycle", "Landroidx/lifecycle/LifecycleEventObserver;", "bind", "", "current", "setHome", "value", "refresh", "prune", "show", "items", TtmlNode.TEXT_EMPHASIS_MARK_OPEN, "author", "unbind", "close", "Holder", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class LiveStoryStrip implements AutoCloseable {
    private RealAccountId account;
    private final AutoCloseable authObserver;
    private List<StoryAuthor> authors;
    private final ServiceClient client;
    private boolean closed;
    private SessionAuthority.Epoch epoch;
    private final Runnable expiry;
    private final LinearLayout feedback;
    private long generation;
    private boolean home;
    private final MainActivity host;
    private final UiKit kit;
    private final LifecycleEventObserver lifecycle;
    private final Handler main;
    private final FeedStories methods;
    private RequestHandle pending;
    private StorySettings prefs;
    private final RecyclerView rail;
    private final SessionAuthority sessions;
    private AutoCloseable settingsObserver;
    private final LiveStoryStrip$tiles$1 tiles;
    private final LinearLayout view;
    private StoryViewer viewer;
    private Set<String> visibleKeys;
    private final VkSdkWireEncoder wire;

    /* JADX INFO: compiled from: LiveStoryStrip.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Lifecycle.Event.values().length];
            try {
                iArr[Lifecycle.Event.ON_PAUSE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Lifecycle.Event.ON_RESUME.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[Lifecycle.Event.ON_DESTROY.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX WARN: Type inference failed for: r1v8, types: [app.vkcat.next.ui.LiveStoryStrip$tiles$1] */
    public LiveStoryStrip(MainActivity host) {
        Intrinsics.checkNotNullParameter(host, "host");
        this.host = host;
        UiKit kit$app_release = host.getKit$app_release();
        this.kit = kit$app_release;
        SessionAuthority sessions = host.getAuth$app_release().getSessions();
        this.sessions = sessions;
        this.main = new Handler(Looper.getMainLooper());
        VkSdkWireEncoder vkSdkWireEncoder = new VkSdkWireEncoder();
        this.wire = vkSdkWireEncoder;
        this.methods = new FeedStories(vkSdkWireEncoder, new AndroidApiJsonReader(VkJsonBudget.STORIES));
        this.client = new ServiceClient(sessions, vkSdkWireEncoder.getPolicy(), new PlatformHttpsTransport(vkSdkWireEncoder.getPolicy()), new Executor() { // from class: app.vkcat.next.ui.LiveStoryStrip$$ExternalSyntheticLambda6
            @Override // java.util.concurrent.Executor
            public final void execute(Runnable runnable) {
                LiveStoryStrip.client$lambda$0(this.f$0, runnable);
            }
        }, 0L, 16, null);
        this.epoch = sessions.capture();
        this.authors = CollectionsKt.emptyList();
        this.visibleKeys = SetsKt.emptySet();
        this.expiry = new Runnable() { // from class: app.vkcat.next.ui.LiveStoryStrip$$ExternalSyntheticLambda7
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.prune();
            }
        };
        ?? r1 = new RecyclerView.Adapter<Holder>() { // from class: app.vkcat.next.ui.LiveStoryStrip$tiles$1
            @Override // androidx.recyclerview.widget.RecyclerView.Adapter
            public int getItemCount() {
                return this.this$0.authors.size();
            }

            @Override // androidx.recyclerview.widget.RecyclerView.Adapter
            public LiveStoryStrip.Holder onCreateViewHolder(ViewGroup parent, int type) {
                Intrinsics.checkNotNullParameter(parent, "parent");
                LinearLayout linearLayoutColumn = this.this$0.kit.column(4);
                LiveStoryStrip liveStoryStrip = this.this$0;
                linearLayoutColumn.setGravity(49);
                linearLayoutColumn.setFocusable(true);
                linearLayoutColumn.setBackground(liveStoryStrip.kit.ripple(liveStoryStrip.kit.getPalette().getCanvas(), 12));
                linearLayoutColumn.setLayoutParams(new RecyclerView.LayoutParams(liveStoryStrip.kit.dp(84), -2));
                return new LiveStoryStrip.Holder(linearLayoutColumn);
            }

            @Override // androidx.recyclerview.widget.RecyclerView.Adapter
            public void onBindViewHolder(LiveStoryStrip.Holder holder, int position) {
                Intrinsics.checkNotNullParameter(holder, "holder");
                StoryAuthor storyAuthor = (StoryAuthor) this.this$0.authors.get(position);
                StorySettings storySettings = this.this$0.prefs;
                Set<String> seen = storySettings != null ? storySettings.getSeen() : null;
                if (seen == null) {
                    seen = SetsKt.emptySet();
                }
                LiveStoryStripKt.bindStoryTile(this.this$0.kit, holder.getTile(), storyAuthor, seen, new LiveStoryStrip$tiles$1$onBindViewHolder$1(this.this$0));
            }
        };
        this.tiles = r1;
        RecyclerView recyclerView = new RecyclerView(host);
        recyclerView.setTag("story-rail");
        recyclerView.setLayoutManager(new LinearLayoutManager(host, 0, false));
        recyclerView.setAdapter((RecyclerView.Adapter) r1);
        recyclerView.setItemAnimator(null);
        recyclerView.setNestedScrollingEnabled(false);
        this.rail = recyclerView;
        LinearLayout linearLayoutRow = kit$app_release.row();
        this.feedback = linearLayoutRow;
        LinearLayout linearLayoutColumn$default = UiKit.column$default(kit$app_release, 0, 1, null);
        linearLayoutColumn$default.addView(recyclerView);
        linearLayoutColumn$default.addView(linearLayoutRow);
        linearLayoutColumn$default.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: app.vkcat.next.ui.LiveStoryStrip$view$1$1
            @Override // android.view.View.OnAttachStateChangeListener
            public void onViewAttachedToWindow(View v) throws Exception {
                Intrinsics.checkNotNullParameter(v, "v");
                this.this$0.bind();
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public void onViewDetachedFromWindow(View v) throws Exception {
                Intrinsics.checkNotNullParameter(v, "v");
                this.this$0.unbind();
            }
        });
        this.view = linearLayoutColumn$default;
        this.authObserver = host.getAuth$app_release().observe(new Function1() { // from class: app.vkcat.next.ui.LiveStoryStrip$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LiveStoryStrip.authObserver$lambda$4(this.f$0, (VkAuthState) obj);
            }
        });
        LifecycleEventObserver lifecycleEventObserver = new LifecycleEventObserver() { // from class: app.vkcat.next.ui.LiveStoryStrip$$ExternalSyntheticLambda9
            @Override // androidx.lifecycle.LifecycleEventObserver
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) throws Exception {
                LiveStoryStrip.lifecycle$lambda$5(this.f$0, lifecycleOwner, event);
            }
        };
        this.lifecycle = lifecycleEventObserver;
        host.getLifecycle().addObserver(lifecycleEventObserver);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void client$lambda$0(LiveStoryStrip liveStoryStrip, Runnable runnable) {
        liveStoryStrip.main.post(runnable);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: LiveStoryStrip.kt */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lapp/vkcat/next/ui/LiveStoryStrip$Holder;", "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;", "tile", "Landroid/widget/LinearLayout;", "<init>", "(Landroid/widget/LinearLayout;)V", "getTile", "()Landroid/widget/LinearLayout;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    static final class Holder extends RecyclerView.ViewHolder {
        private final LinearLayout tile;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Holder(LinearLayout tile) {
            super(tile);
            Intrinsics.checkNotNullParameter(tile, "tile");
            this.tile = tile;
        }

        public final LinearLayout getTile() {
            return this.tile;
        }
    }

    public final LinearLayout getView() {
        return this.view;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit authObserver$lambda$4(LiveStoryStrip liveStoryStrip, VkAuthState it) throws Exception {
        Intrinsics.checkNotNullParameter(it, "it");
        liveStoryStrip.bind();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void lifecycle$lambda$5(LiveStoryStrip liveStoryStrip, LifecycleOwner lifecycleOwner, Lifecycle.Event event) throws Exception {
        Intrinsics.checkNotNullParameter(lifecycleOwner, "<unused var>");
        Intrinsics.checkNotNullParameter(event, "event");
        int i = WhenMappings.$EnumSwitchMapping$0[event.ordinal()];
        if (i == 1) {
            StoryViewer storyViewer = liveStoryStrip.viewer;
            if (storyViewer != null) {
                storyViewer.setForeground(false);
                return;
            }
            return;
        }
        if (i != 2) {
            if (i != 3) {
                return;
            }
            liveStoryStrip.close();
        } else {
            liveStoryStrip.prune();
            StoryViewer storyViewer2 = liveStoryStrip.viewer;
            if (storyViewer2 != null) {
                storyViewer2.setForeground(true);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void bind() throws Exception {
        if (this.closed || !this.view.isAttachedToWindow()) {
            return;
        }
        RealAccountId realAccount$app_release = this.host.getRealAccount$app_release();
        if (Intrinsics.areEqual(realAccount$app_release, this.account) && this.sessions.isCurrent(this.epoch)) {
            return;
        }
        unbind();
        this.account = realAccount$app_release;
        this.epoch = this.sessions.capture();
        if (realAccount$app_release == null) {
            return;
        }
        final StorySettings storySettings = new StorySettings(this.host, realAccount$app_release);
        this.prefs = storySettings;
        this.settingsObserver = storySettings.observe(new Function1() { // from class: app.vkcat.next.ui.LiveStoryStrip$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LiveStoryStrip.bind$lambda$6(this.f$0, storySettings, ((Boolean) obj).booleanValue());
            }
        });
        refresh();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit bind$lambda$6(LiveStoryStrip liveStoryStrip, StorySettings storySettings, boolean z) {
        if (liveStoryStrip.prefs == storySettings) {
            if (z) {
                liveStoryStrip.refresh();
            } else {
                liveStoryStrip.tiles.notifyDataSetChanged();
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean current() {
        StorySettings storySettings;
        return !this.closed && this.home && this.view.isAttachedToWindow() && this.account != null && Intrinsics.areEqual(this.host.getRealAccount$app_release(), this.account) && this.sessions.isCurrent(this.epoch) && (storySettings = this.prefs) != null && storySettings.getEnabled();
    }

    public final void setHome(boolean value) {
        if (this.home == value) {
            return;
        }
        this.home = value;
        refresh();
    }

    public final void refresh() {
        final long j = this.generation + 1;
        this.generation = j;
        RequestHandle requestHandle = this.pending;
        if (requestHandle != null) {
            requestHandle.cancel();
        }
        this.pending = null;
        StoryViewer storyViewer = this.viewer;
        if (storyViewer != null) {
            storyViewer.close();
        }
        this.feedback.removeAllViews();
        if (!current()) {
            show(CollectionsKt.emptyList());
            return;
        }
        if (this.authors.isEmpty()) {
            this.feedback.addView(this.kit.text("Загрузка историй…", 13.0f, true));
        }
        RealAccountId realAccountId = this.account;
        if (realAccountId == null) {
            return;
        }
        this.pending = this.client.executeUserAction(this.methods.shelf(realAccountId), new Function1() { // from class: app.vkcat.next.ui.LiveStoryStrip$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LiveStoryStrip.refresh$lambda$7(j, this, (ServiceResult) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit refresh$lambda$7(long j, LiveStoryStrip liveStoryStrip, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (j == liveStoryStrip.generation && liveStoryStrip.current()) {
            liveStoryStrip.feedback.removeAllViews();
            if (result instanceof ServiceResult.Value) {
                ServiceResult.Value value = (ServiceResult.Value) result;
                liveStoryStrip.authors = ((StoryShelf) value.getValue()).getAuthors();
                liveStoryStrip.prune();
                if (liveStoryStrip.authors.isEmpty() && liveStoryStrip.feedback.getChildCount() == 0) {
                    LiveStoryStripKt.renderStoryStatus$default(liveStoryStrip.kit, liveStoryStrip.feedback, ((StoryShelf) value.getValue()).getUnavailable(), null, null, 24, null);
                }
            } else {
                if (!(result instanceof ServiceResult.Failed)) {
                    throw new NoWhenBranchMatchedException();
                }
                liveStoryStrip.show(CollectionsKt.emptyList());
                LiveStoryStripKt.renderStoryStatus$default(liveStoryStrip.kit, liveStoryStrip.feedback, false, ((ServiceResult.Failed) result).getFailure(), new LiveStoryStrip$refresh$1$1(liveStoryStrip), 4, null);
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void prune() {
        if (current()) {
            long j = 1000;
            long jCurrentTimeMillis = System.currentTimeMillis() / j;
            List<StoryAuthor> list = this.authors;
            ArrayList arrayList = new ArrayList();
            for (StoryAuthor storyAuthor : list) {
                List<FeedStory> stories = storyAuthor.getStories();
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : stories) {
                    if (((FeedStory) obj).available(jCurrentTimeMillis)) {
                        arrayList2.add(obj);
                    }
                }
                ArrayList arrayList3 = arrayList2;
                int size = arrayList3.size();
                if (size == 0) {
                    storyAuthor = null;
                } else if (size != storyAuthor.getStories().size()) {
                    storyAuthor = new StoryAuthor(storyAuthor.getId(), storyAuthor.getName(), storyAuthor.getAvatar(), arrayList3);
                }
                if (storyAuthor != null) {
                    arrayList.add(storyAuthor);
                }
            }
            ArrayList arrayList4 = arrayList;
            boolean z = !this.authors.isEmpty() && arrayList4.isEmpty();
            StoryViewer storyViewer = this.viewer;
            if (storyViewer != null) {
                storyViewer.checkExpiry();
            }
            show(arrayList4);
            if (z && this.feedback.getChildCount() == 0) {
                LiveStoryStripKt.renderStoryStatus$default(this.kit, this.feedback, false, null, null, 28, null);
            }
            Long l = (Long) SequencesKt.minOrNull(SequencesKt.mapNotNull(SequencesKt.flatMap(CollectionsKt.asSequence(this.authors), new Function1() { // from class: app.vkcat.next.ui.LiveStoryStrip$$ExternalSyntheticLambda2
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj2) {
                    return LiveStoryStrip.prune$lambda$10((StoryAuthor) obj2);
                }
            }), new Function1() { // from class: app.vkcat.next.ui.LiveStoryStrip$$ExternalSyntheticLambda3
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj2) {
                    return LiveStoryStrip.prune$lambda$11((FeedStory) obj2);
                }
            }));
            if (l != null) {
                this.main.postDelayed(this.expiry, RangesKt.coerceIn(l.longValue() - jCurrentTimeMillis, 1L, 86400L) * j);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Sequence prune$lambda$10(StoryAuthor it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return CollectionsKt.asSequence(it.getStories());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Long prune$lambda$11(FeedStory it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return it.getExpiresAt();
    }

    private final void show(List<StoryAuthor> items) {
        this.main.removeCallbacks(this.expiry);
        this.authors = items;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = items.iterator();
        while (it.hasNext()) {
            CollectionsKt.addAll(arrayList, ((StoryAuthor) it.next()).getStories());
        }
        HashSet hashSet = new HashSet();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            hashSet.add(((FeedStory) it2.next()).getKey());
        }
        this.visibleKeys = hashSet;
        this.rail.setVisibility(items.isEmpty() ? 8 : 0);
        notifyDataSetChanged();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void open(StoryAuthor author) throws Exception {
        if (current() && this.host.getLifecycle().getState().isAtLeast(Lifecycle.State.RESUMED) && this.authors.contains(author)) {
            StorySequence storySequence = new StorySequence(this.authors, System.currentTimeMillis() / ((long) 1000));
            long id = author.getId();
            StorySettings storySettings = this.prefs;
            Set<String> seen = storySettings != null ? storySettings.getSeen() : null;
            if (seen == null) {
                seen = SetsKt.emptySet();
            }
            int iStart = storySequence.start(id, seen);
            if (iStart < 0) {
                prune();
                return;
            }
            StoryViewer storyViewer = this.viewer;
            if (storyViewer != null) {
                storyViewer.close();
            }
            StoryViewer storyViewer2 = new StoryViewer(this.host, storySequence, this.epoch, new AnonymousClass1(this), new Function1() { // from class: app.vkcat.next.ui.LiveStoryStrip$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return LiveStoryStrip.open$lambda$14(this.f$0, (FeedStory) obj);
                }
            }, new Function1() { // from class: app.vkcat.next.ui.LiveStoryStrip$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return LiveStoryStrip.open$lambda$15(this.f$0, (StoryViewer) obj);
                }
            });
            this.viewer = storyViewer2;
            storyViewer2.open(iStart);
        }
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.LiveStoryStrip$open$1, reason: invalid class name */
    /* JADX INFO: compiled from: LiveStoryStrip.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function0<Boolean> {
        AnonymousClass1(Object obj) {
            super(0, obj, LiveStoryStrip.class, "current", "current()Z", 0);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // kotlin.jvm.functions.Function0
        public final Boolean invoke() {
            return Boolean.valueOf(((LiveStoryStrip) this.receiver).current());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit open$lambda$14(LiveStoryStrip liveStoryStrip, FeedStory story) {
        StorySettings storySettings;
        StorySettings storySettings2;
        Intrinsics.checkNotNullParameter(story, "story");
        if (liveStoryStrip.current() && (storySettings = liveStoryStrip.prefs) != null && storySettings.getMarking() && !story.getSeen() && (storySettings2 = liveStoryStrip.prefs) != null) {
            storySettings2.record(story.getKey(), liveStoryStrip.visibleKeys);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit open$lambda$15(LiveStoryStrip liveStoryStrip, StoryViewer it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (liveStoryStrip.viewer == it) {
            liveStoryStrip.viewer = null;
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void unbind() throws Exception {
        this.generation++;
        RequestHandle requestHandle = this.pending;
        if (requestHandle != null) {
            requestHandle.cancel();
        }
        this.pending = null;
        StoryViewer storyViewer = this.viewer;
        if (storyViewer != null) {
            storyViewer.close();
        }
        AutoCloseable autoCloseable = this.settingsObserver;
        if (autoCloseable != null) {
            autoCloseable.close();
        }
        this.settingsObserver = null;
        this.prefs = null;
        this.account = null;
        this.feedback.removeAllViews();
        show(CollectionsKt.emptyList());
    }

    @Override // java.lang.AutoCloseable
    public void close() throws Exception {
        if (this.closed) {
            return;
        }
        this.closed = true;
        this.authObserver.close();
        this.host.getLifecycle().removeObserver(this.lifecycle);
        unbind();
        this.rail.setAdapter(null);
        this.client.close();
    }
}
