package app.vkcat.next.ui;

import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import app.vkcat.next.domain.video.VideoQuery;
import app.vkcat.next.domain.video.VideoSection;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: VideoCatalogTabs.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0000\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005¢\u0006\u0004\b\b\u0010\tJ.\u0010\u0016\u001a\u00020\u00072\f\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00180\u00112\b\u0010\u0019\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u001cJ\u001c\u0010\u001d\u001a\u00020\u00072\u0006\u0010\u001e\u001a\u00020\u001f2\f\u0010 \u001a\b\u0012\u0004\u0012\u00020\u001c0!R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\n\u001a\u00020\u000b¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R \u0010\u0010\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00060\u00120\u0011X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\""}, d2 = {"Lapp/vkcat/next/ui/VideoCatalogTabs;", "", "kit", "Lapp/vkcat/next/ui/UiKit;", "select", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/video/VideoQuery;", "", "<init>", "(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function1;)V", "view", "Landroid/widget/HorizontalScrollView;", "getView", "()Landroid/widget/HorizontalScrollView;", "strip", "Landroid/widget/LinearLayout;", "entries", "", "Lkotlin/Pair;", "", "selected", "", "bind", "sections", "Lapp/vkcat/next/domain/video/VideoSection;", "defaultId", "query", "enabled", "", "installListSwipe", "list", "Landroidx/recyclerview/widget/RecyclerView;", "allowed", "Lkotlin/Function0;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VideoCatalogTabs {
    private List<? extends Pair<String, ? extends VideoQuery>> entries;
    private final UiKit kit;
    private final Function1<VideoQuery, Unit> select;
    private int selected;
    private final LinearLayout strip;
    private final HorizontalScrollView view;

    /* JADX WARN: Multi-variable type inference failed */
    public VideoCatalogTabs(UiKit kit, Function1<? super VideoQuery, Unit> select) {
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(select, "select");
        this.kit = kit;
        this.select = select;
        HorizontalScrollView horizontalScrollView = new HorizontalScrollView(kit.getContext());
        horizontalScrollView.setHorizontalScrollBarEnabled(false);
        horizontalScrollView.setTag("video-tabs");
        this.view = horizontalScrollView;
        LinearLayout linearLayoutRow = kit.row();
        horizontalScrollView.addView(linearLayoutRow);
        this.strip = linearLayoutRow;
        this.entries = CollectionsKt.emptyList();
        this.selected = -1;
        linearLayoutRow.setPadding(kit.dp(6), 0, kit.dp(6), 0);
    }

    public final HorizontalScrollView getView() {
        return this.view;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void bind(List<VideoSection> sections, String defaultId, final VideoQuery query, boolean enabled) {
        Intrinsics.checkNotNullParameter(sections, "sections");
        Intrinsics.checkNotNullParameter(query, "query");
        List listCreateListBuilder = CollectionsKt.createListBuilder();
        listCreateListBuilder.add(TuplesKt.to("Мои", VideoQuery.Mine.INSTANCE));
        if (sections.isEmpty()) {
            listCreateListBuilder.add(TuplesKt.to("Обзор", new VideoQuery.Catalog(null, null, 3, null)));
        } else {
            ArrayList<VideoSection> arrayList = new ArrayList();
            for (Object obj : sections) {
                VideoSection videoSection = (VideoSection) obj;
                if (!StringsKt.isBlank(videoSection.getTitle()) && !VideoCatalogTabsKt.isMineLibrary(videoSection)) {
                    arrayList.add(obj);
                }
            }
            for (VideoSection videoSection2 : arrayList) {
                listCreateListBuilder.add(TuplesKt.to(videoSection2.getTitle(), Intrinsics.areEqual(videoSection2.getId(), defaultId) ? new VideoQuery.Catalog(null, null, 3, null) : new VideoQuery.Catalog(videoSection2.getId(), videoSection2.getUrl())));
            }
        }
        List<? extends Pair<String, ? extends VideoQuery>> listBuild = CollectionsKt.build(listCreateListBuilder);
        Iterator<? extends Pair<String, ? extends VideoQuery>> it = listBuild.iterator();
        int i = 0;
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                i2 = -1;
                break;
            }
            VideoQuery videoQueryComponent2 = it.next().component2();
            if (Intrinsics.areEqual(videoQueryComponent2, query) || (Intrinsics.areEqual(videoQueryComponent2, VideoQuery.Mine.INSTANCE) && (Intrinsics.areEqual(query, VideoQuery.Albums.INSTANCE) || (query instanceof VideoQuery.Album)))) {
                break;
            } else {
                i2++;
            }
        }
        if (Intrinsics.areEqual(this.entries, listBuild) && this.selected == i2 && this.strip.isEnabled() == enabled) {
            return;
        }
        this.entries = listBuild;
        this.selected = i2;
        this.strip.setEnabled(enabled);
        this.strip.removeAllViews();
        int i3 = 0;
        for (Object obj2 : listBuild) {
            int i4 = i3 + 1;
            if (i3 < 0) {
                CollectionsKt.throwIndexOverflow();
            }
            Pair pair = (Pair) obj2;
            String str = (String) pair.component1();
            final VideoQuery videoQuery = (VideoQuery) pair.component2();
            final FrameLayout frameLayout = new FrameLayout(this.kit.getContext());
            frameLayout.setSelected(i3 == i2 ? 1 : i);
            frameLayout.setContentDescription(str);
            frameLayout.setFocusable(true);
            UiKit uiKit = this.kit;
            frameLayout.setBackground(uiKit.ripple(uiKit.getPalette().getCanvas(), i));
            TextView textViewText$default = UiKit.text$default(this.kit, str, 15.0f, false, 4, null);
            textViewText$default.setGravity(17);
            textViewText$default.setSingleLine();
            textViewText$default.setPadding(this.kit.dp(8), i, this.kit.dp(8), i);
            Palette palette = this.kit.getPalette();
            textViewText$default.setTextColor(i3 == i2 ? palette.readableAccent(this.kit.getPalette().getCanvas()) : palette.getSecondary());
            textViewText$default.setImportantForAccessibility(2);
            frameLayout.addView(textViewText$default, new FrameLayout.LayoutParams(-2, -1));
            if (i3 == i2) {
                View view = new View(this.kit.getContext());
                UiKit uiKit2 = this.kit;
                view.setBackground(uiKit2.rounded(uiKit2.getPalette().readableAccent(this.kit.getPalette().getCanvas()), 2));
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, this.kit.dp(2), 80);
                layoutParams.setMarginStart(this.kit.dp(8));
                layoutParams.setMarginEnd(this.kit.dp(8));
                Unit unit = Unit.INSTANCE;
                frameLayout.addView(view, layoutParams);
            }
            frameLayout.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.VideoCatalogTabs$$ExternalSyntheticLambda0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    VideoCatalogTabs.bind$lambda$12$lambda$10$lambda$9(videoQuery, query, this, view2);
                }
            });
            frameLayout.setEnabled(enabled);
            this.strip.addView(frameLayout, new LinearLayout.LayoutParams(-2, this.kit.dp(48)));
            if (i3 == i2) {
                this.view.post(new Runnable() { // from class: app.vkcat.next.ui.VideoCatalogTabs$$ExternalSyntheticLambda1
                    @Override // java.lang.Runnable
                    public final void run() {
                        VideoCatalogTabs.bind$lambda$12$lambda$11(frameLayout, this);
                    }
                });
            }
            i3 = i4;
            i = 0;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void bind$lambda$12$lambda$10$lambda$9(VideoQuery videoQuery, VideoQuery videoQuery2, VideoCatalogTabs videoCatalogTabs, View view) {
        if (Intrinsics.areEqual(videoQuery, videoQuery2)) {
            return;
        }
        videoCatalogTabs.select.invoke(videoQuery);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void bind$lambda$12$lambda$11(FrameLayout frameLayout, VideoCatalogTabs videoCatalogTabs) {
        if (frameLayout.getParent() == videoCatalogTabs.strip) {
            if (frameLayout.getLeft() < videoCatalogTabs.view.getScrollX()) {
                videoCatalogTabs.view.scrollTo(frameLayout.getLeft(), 0);
            } else if (frameLayout.getRight() > videoCatalogTabs.view.getScrollX() + videoCatalogTabs.view.getWidth()) {
                videoCatalogTabs.view.scrollTo(frameLayout.getRight() - videoCatalogTabs.view.getWidth(), 0);
            }
        }
    }

    public final void installListSwipe(RecyclerView list, final Function0<Boolean> allowed) {
        Intrinsics.checkNotNullParameter(list, "list");
        Intrinsics.checkNotNullParameter(allowed, "allowed");
        final int scaledTouchSlop = ViewConfiguration.get(this.kit.getContext()).getScaledTouchSlop();
        list.addOnItemTouchListener(new RecyclerView.SimpleOnItemTouchListener() { // from class: app.vkcat.next.ui.VideoCatalogTabs.installListSwipe.1
            private float startX;
            private float startY;
            private boolean tracking;

            /* JADX WARN: Code duplicated, block: B:24:0x0053  */
            @Override // androidx.recyclerview.widget.RecyclerView.SimpleOnItemTouchListener, androidx.recyclerview.widget.RecyclerView.OnItemTouchListener
            public boolean onInterceptTouchEvent(RecyclerView rv, MotionEvent event) {
                Intrinsics.checkNotNullParameter(rv, "rv");
                Intrinsics.checkNotNullParameter(event, "event");
                int actionMasked = event.getActionMasked();
                if (actionMasked == 0) {
                    this.startX = event.getX();
                    this.startY = event.getY();
                    this.tracking = VideoCatalogTabs.this.selected >= 0 && allowed.invoke().booleanValue();
                } else if (actionMasked == 1) {
                    this.tracking = false;
                } else if (actionMasked != 2) {
                    if (actionMasked == 3 || actionMasked == 5) {
                        this.tracking = false;
                    }
                } else if (this.tracking) {
                    float fAbs = Math.abs(event.getX() - this.startX);
                    float fAbs2 = Math.abs(event.getY() - this.startY);
                    int i = scaledTouchSlop;
                    if (fAbs2 > i && fAbs2 >= fAbs) {
                        this.tracking = false;
                    } else if (fAbs > i && fAbs > fAbs2 * 1.5f) {
                        return true;
                    }
                }
                return false;
            }

            @Override // androidx.recyclerview.widget.RecyclerView.SimpleOnItemTouchListener, androidx.recyclerview.widget.RecyclerView.OnItemTouchListener
            public void onTouchEvent(RecyclerView rv, MotionEvent event) {
                Intrinsics.checkNotNullParameter(rv, "rv");
                Intrinsics.checkNotNullParameter(event, "event");
                if (event.getActionMasked() == 1 && this.tracking && allowed.invoke().booleanValue()) {
                    float x = event.getX() - this.startX;
                    if (Math.abs(x) >= VideoCatalogTabs.this.kit.dp(56) && Math.abs(x) > Math.abs(event.getY() - this.startY) * 1.5f) {
                        Pair pair = (Pair) CollectionsKt.getOrNull(VideoCatalogTabs.this.entries, VideoCatalogTabs.this.selected + (x >= 0.0f ? -1 : 1));
                        if (pair != null) {
                            VideoCatalogTabs.this.select.invoke(pair.getSecond());
                        }
                    }
                }
                if (event.getActionMasked() != 2) {
                    this.tracking = false;
                }
            }
        });
    }
}
