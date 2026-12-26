package app.vkcat.next.ui;

import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AbsListView;
import android.widget.AdapterView;
import android.widget.BaseAdapter;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.TextView;
import androidx.core.app.NotificationCompat;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.auth.VkAuthState;
import app.vkcat.next.domain.profile.ProfileConnectionsMethods;
import app.vkcat.next.domain.profile.ProfileFollowersMethods;
import app.vkcat.next.domain.profile.ProfilePeopleKind;
import app.vkcat.next.domain.profile.ProfilePeoplePager;
import app.vkcat.next.domain.profile.ProfilePeopleReader;
import app.vkcat.next.domain.profile.ProfilePeopleReaderKt;
import app.vkcat.next.domain.profile.ProfilePeopleRow;
import app.vkcat.next.domain.profile.ProfilePeopleWindow;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceClient;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.VkLink;
import app.vkcat.next.domain.service.VkUser;
import app.vkcat.next.network.AndroidApiJsonReader;
import app.vkcat.next.network.PlatformHttpsTransport;
import app.vkcat.next.network.VkSdkWireEncoder;
import app.vkcat.next.ui.ProfilePeopleListPage.PersonRow;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: ProfilePeoplePage.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0097\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0003*\u0001*\b\u0000\u0018\u00002\u00020\u0001:\u00016B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\b\u0010\u000e\u001a\u00020\rH\u0002J\b\u0010\u000f\u001a\u00020\rH\u0002J\b\u00103\u001a\u000204H\u0002J\b\u00105\u001a\u000204H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u001fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\"X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\"X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020%X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010&\u001a\b\u0012\u0004\u0012\u00020(0'X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010)\u001a\u00020*X\u0082\u0004¢\u0006\u0004\n\u0002\u0010+R\u0014\u0010,\u001a\u00020-X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b.\u0010/R\u0012\u00100\u001a\u000601j\u0002`2X\u0082\u0004¢\u0006\u0002\n\u0000¨\u00067"}, d2 = {"Lapp/vkcat/next/ui/ProfilePeopleListPage;", "Lapp/vkcat/next/ui/LivePage;", "host", "Lapp/vkcat/next/ui/MainActivity;", "visit", "Lapp/vkcat/next/ui/ProfilePeopleVisit;", "<init>", "(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/ui/ProfilePeopleVisit;)V", "kit", "Lapp/vkcat/next/ui/UiKit;", "boundRoute", "", "closed", "", "authorized", "current", "wire", "Lapp/vkcat/next/network/VkSdkWireEncoder;", "json", "Lapp/vkcat/next/network/AndroidApiJsonReader;", "client", "Lapp/vkcat/next/domain/service/ServiceClient;", "followers", "Lapp/vkcat/next/domain/profile/ProfileFollowersMethods;", "connections", "Lapp/vkcat/next/domain/profile/ProfileConnectionsMethods;", "reader", "Lapp/vkcat/next/domain/profile/ProfilePeopleReader;", "pager", "Lapp/vkcat/next/domain/profile/ProfilePeoplePager;", "count", "Landroid/widget/TextView;", NotificationCompat.CATEGORY_STATUS, "more", "Landroid/widget/Button;", TtmlNode.START, "list", "Landroid/widget/ListView;", "rows", "", "Lapp/vkcat/next/domain/profile/ProfilePeopleRow;", "adapter", "app/vkcat/next/ui/ProfilePeopleListPage$adapter$1", "Lapp/vkcat/next/ui/ProfilePeopleListPage$adapter$1;", "view", "Landroid/widget/LinearLayout;", "getView", "()Landroid/widget/LinearLayout;", "authObserver", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "render", "", "close", "PersonRow", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ProfilePeopleListPage implements LivePage {
    private final ProfilePeopleListPage$adapter$1 adapter;
    private final AutoCloseable authObserver;
    private final String boundRoute;
    private final ServiceClient client;
    private boolean closed;
    private final ProfileConnectionsMethods connections;
    private final TextView count;
    private final ProfileFollowersMethods followers;
    private final MainActivity host;
    private final AndroidApiJsonReader json;
    private final UiKit kit;
    private final ListView list;
    private final Button more;
    private final ProfilePeoplePager pager;
    private final ProfilePeopleReader reader;
    private List<? extends ProfilePeopleRow> rows;
    private final Button start;
    private final TextView status;
    private final LinearLayout view;
    private final ProfilePeopleVisit visit;
    private final VkSdkWireEncoder wire;

    /* JADX INFO: compiled from: ProfilePeoplePage.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[ProfilePeopleKind.values().length];
            try {
                iArr[ProfilePeopleKind.FOLLOWERS.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ProfilePeopleKind.FRIENDS.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[ProfilePeopleKind.SUBSCRIPTIONS.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX WARN: Type inference failed for: r13v2, types: [app.vkcat.next.ui.ProfilePeopleListPage$adapter$1] */
    public ProfilePeopleListPage(MainActivity host, ProfilePeopleVisit visit) {
        Intrinsics.checkNotNullParameter(host, "host");
        Intrinsics.checkNotNullParameter(visit, "visit");
        this.host = host;
        this.visit = visit;
        UiKit kit$app_release = host.getKit$app_release();
        this.kit = kit$app_release;
        this.boundRoute = host.getRoute();
        VkSdkWireEncoder vkSdkWireEncoder = new VkSdkWireEncoder();
        this.wire = vkSdkWireEncoder;
        AndroidApiJsonReader androidApiJsonReader = new AndroidApiJsonReader(null, 1, null);
        this.json = androidApiJsonReader;
        this.client = new ServiceClient(host.getAuth$app_release().getSessions(), vkSdkWireEncoder.getPolicy(), new PlatformHttpsTransport(vkSdkWireEncoder.getPolicy()), new Executor() { // from class: app.vkcat.next.ui.ProfilePeopleListPage$$ExternalSyntheticLambda0
            @Override // java.util.concurrent.Executor
            public final void execute(Runnable runnable) {
                ProfilePeopleListPage.client$lambda$0(this.f$0, runnable);
            }
        }, 0L, 16, null);
        this.followers = new ProfileFollowersMethods(vkSdkWireEncoder, androidApiJsonReader);
        this.connections = new ProfileConnectionsMethods(vkSdkWireEncoder, androidApiJsonReader);
        ProfilePeopleReader profilePeopleReader = new ProfilePeopleReader(new Function2() { // from class: app.vkcat.next.ui.ProfilePeopleListPage$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return ProfilePeopleListPage.reader$lambda$1(this.f$0, ((Integer) obj).intValue(), (Function1) obj2);
            }
        }, new Function2() { // from class: app.vkcat.next.ui.ProfilePeopleListPage$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return ProfilePeopleListPage.reader$lambda$2(this.f$0, (List) obj, (Function1) obj2);
            }
        }, new ProfilePeopleListPage$reader$3(this));
        this.reader = profilePeopleReader;
        ProfilePeoplePager profilePeoplePager = new ProfilePeoplePager(visit.getWindow(), new ProfilePeopleListPage$pager$1(profilePeopleReader), new ProfilePeopleListPage$pager$2(this), new ProfilePeopleListPage$pager$3(this));
        this.pager = profilePeoplePager;
        TextView textViewText$default = UiKit.text$default(kit$app_release, "", 15.0f, false, 4, null);
        textViewText$default.setTag("profile-people-count");
        this.count = textViewText$default;
        TextView textViewText = kit$app_release.text("", 14.0f, true);
        textViewText.setTag("profile-people-status");
        textViewText.setAccessibilityLiveRegion(1);
        this.status = textViewText;
        Button button = kit$app_release.button("Показать ещё", new Function0() { // from class: app.vkcat.next.ui.ProfilePeopleListPage$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ProfilePeopleListPage.more$lambda$5(this.f$0);
            }
        });
        button.setTag("profile-people-more");
        this.more = button;
        Button button2 = kit$app_release.button("К началу списка", new Function0() { // from class: app.vkcat.next.ui.ProfilePeopleListPage$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ProfilePeopleListPage.start$lambda$7(this.f$0);
            }
        });
        this.start = button2;
        ListView listView = new ListView(host);
        listView.setTag("profile-people-list");
        listView.setSaveEnabled(false);
        this.list = listView;
        this.rows = CollectionsKt.emptyList();
        ?? r13 = new BaseAdapter() { // from class: app.vkcat.next.ui.ProfilePeopleListPage$adapter$1
            @Override // android.widget.BaseAdapter, android.widget.Adapter
            public boolean hasStableIds() {
                return true;
            }

            @Override // android.widget.Adapter
            public int getCount() {
                return this.this$0.rows.size();
            }

            @Override // android.widget.Adapter
            public ProfilePeopleRow getItem(int position) {
                return (ProfilePeopleRow) this.this$0.rows.get(position);
            }

            @Override // android.widget.Adapter
            public long getItemId(int position) {
                return getItem(position).getKey();
            }

            @Override // android.widget.Adapter
            public ProfilePeopleListPage.PersonRow getView(int position, View recycled, ViewGroup parent) {
                Intrinsics.checkNotNullParameter(parent, "parent");
                ProfilePeopleListPage.PersonRow personRow = recycled instanceof ProfilePeopleListPage.PersonRow ? (ProfilePeopleListPage.PersonRow) recycled : null;
                if (personRow == null) {
                    personRow = this.this$0.new PersonRow();
                }
                personRow.bind(getItem(position));
                return personRow;
            }
        };
        this.adapter = r13;
        LinearLayout linearLayoutColumn$default = UiKit.column$default(kit$app_release, 0, 1, null);
        linearLayoutColumn$default.addView(textViewText$default);
        linearLayoutColumn$default.addView(textViewText);
        linearLayoutColumn$default.addView(button2);
        listView.setAdapter((ListAdapter) r13);
        listView.setOnItemClickListener(new AdapterView.OnItemClickListener() { // from class: app.vkcat.next.ui.ProfilePeopleListPage$$ExternalSyntheticLambda5
            @Override // android.widget.AdapterView.OnItemClickListener
            public final void onItemClick(AdapterView adapterView, View view, int i, long j) throws Exception {
                ProfilePeopleListPage.view$lambda$10$lambda$9(this.f$0, adapterView, view, i, j);
            }
        });
        listView.setOnScrollListener(new AbsListView.OnScrollListener() { // from class: app.vkcat.next.ui.ProfilePeopleListPage$view$1$2
            private boolean scrolling;

            @Override // android.widget.AbsListView.OnScrollListener
            public void onScrollStateChanged(AbsListView view, int state) {
                Intrinsics.checkNotNullParameter(view, "view");
                this.scrolling = state != 0;
            }

            @Override // android.widget.AbsListView.OnScrollListener
            public void onScroll(AbsListView view, int first, int visible, int total) {
                Intrinsics.checkNotNullParameter(view, "view");
                if (this.scrolling && total > 0 && first + visible >= total - 2 && this.this$0.current() && this.this$0.pager.getFailure() == null) {
                    this.this$0.pager.more();
                }
            }
        });
        linearLayoutColumn$default.addView(listView, new LinearLayout.LayoutParams(-1, 0, 1.0f));
        linearLayoutColumn$default.addView(button);
        this.view = linearLayoutColumn$default;
        this.authObserver = host.getAuth$app_release().observe(new Function1() { // from class: app.vkcat.next.ui.ProfilePeopleListPage$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ProfilePeopleListPage.authObserver$lambda$11(this.f$0, (VkAuthState) obj);
            }
        });
        render();
        listView.setSelectionFromTop(visit.getFirst(), visit.getTop());
        if (profilePeoplePager.getWindow().getTotal() == null) {
            profilePeoplePager.more();
        }
    }

    private final boolean authorized() {
        return Intrinsics.areEqual(this.host.getRealAccount$app_release(), this.visit.getAccount()) && this.host.getAuth$app_release().getSessions().isCurrent(this.visit.getEpoch());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean current() {
        return (this.closed || !authorized() || !Intrinsics.areEqual(this.boundRoute, this.host.getRoute()) || this.host.isFinishing() || this.host.isDestroyed()) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void client$lambda$0(ProfilePeopleListPage profilePeopleListPage, Runnable runnable) {
        profilePeopleListPage.host.runOnUiThread(runnable);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RequestHandle reader$lambda$1(ProfilePeopleListPage profilePeopleListPage, int i, Function1 done) {
        Intrinsics.checkNotNullParameter(done, "done");
        return profilePeopleListPage.client.executeUserAction(profilePeopleListPage.visit.getKind() == ProfilePeopleKind.FOLLOWERS ? profilePeopleListPage.followers.page(profilePeopleListPage.visit.getAccount(), profilePeopleListPage.visit.getOwner(), i) : profilePeopleListPage.connections.page(profilePeopleListPage.visit.getAccount(), profilePeopleListPage.visit.getOwner(), profilePeopleListPage.visit.getKind(), i), done);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RequestHandle reader$lambda$2(ProfilePeopleListPage profilePeopleListPage, List ids, Function1 done) {
        Intrinsics.checkNotNullParameter(ids, "ids");
        Intrinsics.checkNotNullParameter(done, "done");
        return profilePeopleListPage.client.executeUserAction(ProfilePeopleReaderKt.profilePeopleNames(profilePeopleListPage.wire, profilePeopleListPage.json, profilePeopleListPage.visit.getAccount(), ids), done);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit more$lambda$5(ProfilePeopleListPage profilePeopleListPage) {
        if (profilePeopleListPage.current()) {
            profilePeopleListPage.pager.more();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit start$lambda$7(ProfilePeopleListPage profilePeopleListPage) {
        if (profilePeopleListPage.current()) {
            profilePeopleListPage.list.setSelection(0);
            profilePeopleListPage.pager.refresh();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: ProfilePeoplePage.kt */
    @Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0082\u0004\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\f"}, d2 = {"Lapp/vkcat/next/ui/ProfilePeopleListPage$PersonRow;", "Landroid/widget/LinearLayout;", "<init>", "(Lapp/vkcat/next/ui/ProfilePeopleListPage;)V", "face", "Landroid/widget/FrameLayout;", "label", "Landroid/widget/TextView;", "bind", "", "row", "Lapp/vkcat/next/domain/profile/ProfilePeopleRow;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    final class PersonRow extends LinearLayout {
        private final FrameLayout face;
        private final TextView label;

        public PersonRow() {
            super(ProfilePeopleListPage.this.host);
            FrameLayout frameLayout = new FrameLayout(ProfilePeopleListPage.this.host);
            this.face = frameLayout;
            TextView textViewText$default = UiKit.text$default(ProfilePeopleListPage.this.kit, "", 16.0f, false, 4, null);
            textViewText$default.setMaxLines(2);
            textViewText$default.setEllipsize(TextUtils.TruncateAt.END);
            this.label = textViewText$default;
            setGravity(16);
            setMinimumHeight(ProfilePeopleListPage.this.kit.dp(60));
            setPadding(ProfilePeopleListPage.this.kit.dp(16), ProfilePeopleListPage.this.kit.dp(5), ProfilePeopleListPage.this.kit.dp(12), ProfilePeopleListPage.this.kit.dp(5));
            addView(frameLayout, new LinearLayout.LayoutParams(ProfilePeopleListPage.this.kit.dp(44), ProfilePeopleListPage.this.kit.dp(44)));
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
            layoutParams.setMarginStart(ProfilePeopleListPage.this.kit.dp(12));
            Unit unit = Unit.INSTANCE;
            addView(textViewText$default, layoutParams);
        }

        public final void bind(ProfilePeopleRow row) {
            Pair pair;
            Intrinsics.checkNotNullParameter(row, "row");
            if (row instanceof ProfilePeopleRow.User) {
                VkUser user = ((ProfilePeopleRow.User) row).getUser();
                String strAlias = Intrinsics.areEqual(ProfilePeopleListPage.this.host.getLive$app_release().getAccount(), ProfilePeopleListPage.this.visit.getAccount()) ? ProfilePeopleListPage.this.host.getLive$app_release().getLocal().alias(user.getId()) : null;
                if (strAlias == null) {
                    String displayName = (StringsKt.isBlank(user.getFirstName()) && StringsKt.isBlank(user.getLastName())) ? null : user.getDisplayName();
                    strAlias = displayName == null ? TtmlNode.ATTR_ID + user.getId() : displayName;
                }
                pair = TuplesKt.to(strAlias, user.getPhoto());
            } else {
                if (!(row instanceof ProfilePeopleRow.Group)) {
                    throw new NoWhenBranchMatchedException();
                }
                ProfilePeopleRow.Group group = (ProfilePeopleRow.Group) row;
                String name = group.getGroup().getName();
                if (StringsKt.isBlank(name)) {
                    name = "club" + group.getGroup().getId();
                }
                pair = TuplesKt.to(name, group.getGroup().getPhoto());
            }
            String str = (String) pair.component1();
            String str2 = (String) pair.component2();
            this.label.setText(str);
            this.face.removeAllViews();
            this.face.addView(LiveChatViewsKt.remoteAvatar$default(ProfilePeopleListPage.this.kit, str, str2, 44, null, 8, null));
            setContentDescription((row instanceof ProfilePeopleRow.Group ? new StringBuilder("Открыть сообщество ") : new StringBuilder("Открыть профиль ")).append(str).toString());
        }
    }

    @Override // app.vkcat.next.ui.LivePage
    public LinearLayout getView() {
        return this.view;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void view$lambda$10$lambda$9(ProfilePeopleListPage profilePeopleListPage, AdapterView adapterView, View view, int i, long j) throws Exception {
        ProfilePeopleRow profilePeopleRow = (ProfilePeopleRow) CollectionsKt.getOrNull(profilePeopleListPage.rows, i);
        if (profilePeopleListPage.current() && profilePeopleRow != null && profilePeopleRow.getKey() == j) {
            if (profilePeopleRow instanceof ProfilePeopleRow.User) {
                AndroidIntegrationScreensKt.openRealProfile(profilePeopleListPage.host, ((ProfilePeopleRow.User) profilePeopleRow).getUser().getId());
            } else {
                if (!(profilePeopleRow instanceof ProfilePeopleRow.Group)) {
                    throw new NoWhenBranchMatchedException();
                }
                AndroidIntegrationScreensKt.openVkLink$default(profilePeopleListPage.host, new VkLink.Community(((ProfilePeopleRow.Group) profilePeopleRow).getGroup().getId()), false, 2, null);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit authObserver$lambda$11(ProfilePeopleListPage profilePeopleListPage, VkAuthState it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (!profilePeopleListPage.authorized()) {
            profilePeopleListPage.pager.close();
            profilePeopleListPage.visit.setWindow(new ProfilePeopleWindow(null, null, null, false, false, 31, null));
            profilePeopleListPage.render();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:32:0x007e  */
    public final void render() {
        String strProfileSearchError;
        Integer next;
        String str;
        String str2;
        Integer next2;
        boolean z;
        if (this.closed) {
            return;
        }
        boolean zAuthorized = authorized();
        ProfilePeopleWindow window = this.pager.getWindow();
        List<ProfilePeopleRow> items = zAuthorized ? window.getItems() : CollectionsKt.emptyList();
        if (items != this.rows) {
            ProfilePeopleRow profilePeopleRow = (ProfilePeopleRow) CollectionsKt.getOrNull(this.rows, this.list.getFirstVisiblePosition());
            Long lValueOf = profilePeopleRow != null ? Long.valueOf(profilePeopleRow.getKey()) : null;
            View childAt = this.list.getChildAt(0);
            int top = childAt != null ? childAt.getTop() : 0;
            if (window.getTrimmed()) {
                ProfilePeopleRow profilePeopleRow2 = (ProfilePeopleRow) CollectionsKt.firstOrNull((List) this.rows);
                Long lValueOf2 = profilePeopleRow2 != null ? Long.valueOf(profilePeopleRow2.getKey()) : null;
                ProfilePeopleRow profilePeopleRow3 = (ProfilePeopleRow) CollectionsKt.firstOrNull((List) items);
                if (Intrinsics.areEqual(lValueOf2, profilePeopleRow3 != null ? Long.valueOf(profilePeopleRow3.getKey()) : null)) {
                    z = false;
                } else {
                    z = true;
                }
            } else {
                z = false;
            }
            this.rows = items;
            notifyDataSetChanged();
            if (z && lValueOf != null) {
                ListView listView = this.list;
                Iterator<? extends ProfilePeopleRow> it = this.rows.iterator();
                int i = 0;
                while (true) {
                    if (!it.hasNext()) {
                        i = -1;
                        break;
                    }
                    long key = it.next().getKey();
                    if (lValueOf != null && key == lValueOf.longValue()) {
                        break;
                    } else {
                        i++;
                    }
                }
                listView.setSelectionFromTop(RangesKt.coerceAtLeast(i, 0), top);
            }
        }
        Integer total = window.getTotal();
        if (!zAuthorized) {
            total = null;
        }
        TextView textView = this.count;
        String str3 = total != null ? "Всего: " + total.intValue() : null;
        if (str3 == null) {
            str3 = "";
        }
        textView.setText(str3);
        this.count.setVisibility(total == null ? 8 : 0);
        ServiceFailure failure = this.pager.getFailure();
        TextView textView2 = this.status;
        if (zAuthorized) {
            if ((failure != null ? failure.getError() : null) != ServiceError.PERMISSION_DENIED) {
                if (failure != null) {
                    strProfileSearchError = UserProfilePageKt.profileSearchError(failure);
                } else if (!this.pager.getBusy()) {
                    if (total != null && total.intValue() == 0 && this.rows.isEmpty()) {
                        int i2 = WhenMappings.$EnumSwitchMapping$0[this.visit.getKind().ordinal()];
                        if (i2 == 1) {
                            str = "Пока нет подписчиков";
                        } else if (i2 == 2) {
                            str = "Пока нет друзей";
                        } else {
                            if (i2 != 3) {
                                throw new NoWhenBranchMatchedException();
                            }
                            str = "Пока нет подписок";
                        }
                        strProfileSearchError = str;
                    } else if (!window.getPartial() || (next = window.getNext()) == null || next.intValue() != 0) {
                        strProfileSearchError = window.getPartial() ? "Часть данных списка недоступна." : "";
                    }
                }
            }
        }
        textView2.setText(strProfileSearchError);
        TextView textView3 = this.status;
        CharSequence text = textView3.getText();
        Intrinsics.checkNotNullExpressionValue(text, "getText(...)");
        textView3.setVisibility(text.length() == 0 ? 8 : 0);
        this.start.setText(window.getTrimmed() ? "К началу списка" : "Обновить список");
        this.start.setVisibility((zAuthorized && (window.getTrimmed() || (window.getPartial() && window.getNext() == null))) ? 0 : 8);
        this.start.setEnabled(!this.pager.getBusy());
        this.more.setVisibility((!zAuthorized || window.getNext() == null) ? 8 : 0);
        Button button = this.more;
        if (failure == null) {
            str2 = (window.getPartial() && (next2 = window.getNext()) != null && next2.intValue() == 0) ? "Обновить список" : "Показать ещё";
        }
        button.setText(str2);
        this.more.setEnabled(!this.pager.getBusy());
        if (current() && !this.pager.getBusy() && this.visit.getKind() == ProfilePeopleKind.FOLLOWERS) {
            if ((total == null || failure != null) && (total != null || failure == null)) {
                return;
            }
            this.host.getCatApplication$app_release().getUserProfiles().acceptFollowersCount(this.visit.getAccount(), this.visit.getOwner(), total);
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() throws Exception {
        if (this.closed) {
            return;
        }
        this.closed = true;
        if (authorized()) {
            this.visit.setWindow(this.pager.getWindow());
            if (this.list.getChildCount() > 0) {
                this.visit.setFirst(this.list.getFirstVisiblePosition());
                this.visit.setTop(this.list.getChildAt(0).getTop());
            }
        }
        this.authObserver.close();
        this.pager.close();
        this.client.close();
        this.list.setAdapter((ListAdapter) null);
    }
}
