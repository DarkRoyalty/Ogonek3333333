package app.vkcat.next.ui;

import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AbsListView;
import android.widget.AdapterView;
import android.widget.BaseAdapter;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.TextView;
import androidx.core.app.NotificationCompat;
import app.vkcat.next.domain.search.GlobalSearchController;
import app.vkcat.next.domain.search.SearchHit;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.VkConversation;
import app.vkcat.next.domain.service.VkUser;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.sequences.SequencesKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: NewMessagePage.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000q\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002*\u0001\u001b\b\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\b\u0010$\u001a\u00020\u000fH\u0002J\b\u0010%\u001a\u00020&H\u0002J\b\u0010'\u001a\u00020&H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\b\u001a\u0004\u0018\u00010\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u00120\u0011X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00120\u0011X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u00020\u001bX\u0082\u0004¢\u0006\u0004\n\u0002\u0010\u001cR\u0014\u0010\u001d\u001a\u00020\u001eX\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u001f\u0010 R\u0012\u0010!\u001a\u00060\"j\u0002`#X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006("}, d2 = {"Lapp/vkcat/next/ui/NewMessagePage;", "Lapp/vkcat/next/ui/LivePage;", "host", "Lapp/vkcat/next/ui/MainActivity;", "<init>", "(Lapp/vkcat/next/ui/MainActivity;)V", "kit", "Lapp/vkcat/next/ui/UiKit;", "owner", "Lapp/vkcat/next/domain/service/RealAccountId;", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "people", "Lapp/vkcat/next/domain/search/GlobalSearchController;", "closed", "", "seeds", "", "Lapp/vkcat/next/domain/service/VkUser;", "rows", "query", "Landroid/widget/EditText;", NotificationCompat.CATEGORY_STATUS, "Landroid/widget/TextView;", "list", "Landroid/widget/ListView;", "adapter", "app/vkcat/next/ui/NewMessagePage$adapter$1", "Lapp/vkcat/next/ui/NewMessagePage$adapter$1;", "view", "Landroid/widget/LinearLayout;", "getView", "()Landroid/widget/LinearLayout;", "observer", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "active", "update", "", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class NewMessagePage implements LivePage {
    private final NewMessagePage$adapter$1 adapter;
    private boolean closed;
    private final SessionAuthority.Epoch epoch;
    private final MainActivity host;
    private final UiKit kit;
    private final ListView list;
    private final AutoCloseable observer;
    private final RealAccountId owner;
    private final GlobalSearchController people;
    private final EditText query;
    private List<VkUser> rows;
    private final List<VkUser> seeds;
    private final TextView status;
    private final LinearLayout view;

    /* JADX WARN: Type inference failed for: r1v3, types: [app.vkcat.next.ui.NewMessagePage$adapter$1] */
    public NewMessagePage(MainActivity host) {
        Intrinsics.checkNotNullParameter(host, "host");
        this.host = host;
        UiKit kit$app_release = host.getKit$app_release();
        this.kit = kit$app_release;
        RealAccountId realAccount$app_release = host.getRealAccount$app_release();
        this.owner = realAccount$app_release;
        this.epoch = host.getAuth$app_release().getSessions().capture();
        GlobalSearchController globalSearchControllerCreatePeopleSearch = host.getCatApplication$app_release().createPeopleSearch();
        this.people = globalSearchControllerCreatePeopleSearch;
        List<VkUser> list = SequencesKt.toList(SequencesKt.take(SequencesKt.distinctBy(SequencesKt.filterNot(SequencesKt.mapNotNull(SequencesKt.filter(CollectionsKt.asSequence(host.getLive$app_release().getConversations()), new Function1() { // from class: app.vkcat.next.ui.NewMessagePage$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(NewMessagePage.seeds$lambda$0((VkConversation) obj));
            }
        }), new Function1() { // from class: app.vkcat.next.ui.NewMessagePage$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return NewMessagePage.seeds$lambda$1(this.f$0, (VkConversation) obj);
            }
        }), new Function1() { // from class: app.vkcat.next.ui.NewMessagePage$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(NewMessagePage.seeds$lambda$2((VkUser) obj));
            }
        }), new Function1() { // from class: app.vkcat.next.ui.NewMessagePage$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Long.valueOf(NewMessagePage.seeds$lambda$3((VkUser) obj));
            }
        }), 200));
        this.seeds = list;
        this.rows = list;
        EditText editTextInput$default = UiKit.input$default(kit$app_release, "Имя или фамилия", null, 2, null);
        editTextInput$default.setSingleLine();
        editTextInput$default.setTag("new-message-search");
        editTextInput$default.setSaveEnabled(false);
        editTextInput$default.setSaveFromParentEnabled(false);
        this.query = editTextInput$default;
        TextView textViewText = kit$app_release.text("Недавние", 14.0f, true);
        textViewText.setPadding(kit$app_release.dp(16), kit$app_release.dp(12), kit$app_release.dp(16), kit$app_release.dp(8));
        this.status = textViewText;
        ListView listView = new ListView(host);
        listView.setDivider(null);
        listView.setSaveEnabled(false);
        listView.setTag("new-message-recipients");
        this.list = listView;
        ?? r1 = new BaseAdapter() { // from class: app.vkcat.next.ui.NewMessagePage$adapter$1
            @Override // android.widget.Adapter
            public int getCount() {
                return this.this$0.rows.size();
            }

            @Override // android.widget.Adapter
            public VkUser getItem(int position) {
                return (VkUser) this.this$0.rows.get(position);
            }

            @Override // android.widget.Adapter
            public long getItemId(int position) {
                return ((VkUser) this.this$0.rows.get(position)).getId();
            }

            @Override // android.widget.Adapter
            public View getView(int position, View recycled, ViewGroup parent) {
                Intrinsics.checkNotNullParameter(parent, "parent");
                VkUser vkUser = (VkUser) this.this$0.rows.get(position);
                String strAlias = this.this$0.host.getLive$app_release().getLocal().alias(vkUser.getId());
                if (strAlias == null) {
                    strAlias = vkUser.getDisplayName();
                }
                String str = strAlias;
                LinearLayout linearLayoutRow = this.this$0.kit.row();
                NewMessagePage newMessagePage = this.this$0;
                linearLayoutRow.setMinimumHeight(newMessagePage.kit.dp(64));
                linearLayoutRow.setPadding(newMessagePage.kit.dp(16), newMessagePage.kit.dp(8), newMessagePage.kit.dp(16), newMessagePage.kit.dp(8));
                linearLayoutRow.setBackground(newMessagePage.kit.ripple(newMessagePage.kit.getPalette().getCanvas(), 0));
                View viewRemoteAvatar = LiveChatViewsKt.remoteAvatar(newMessagePage.kit, str, vkUser.getPhoto(), 48, Long.valueOf(vkUser.getId()));
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(newMessagePage.kit.dp(48), newMessagePage.kit.dp(48));
                layoutParams.setMarginEnd(newMessagePage.kit.dp(12));
                Unit unit = Unit.INSTANCE;
                linearLayoutRow.addView(viewRemoteAvatar, layoutParams);
                TextView textViewText$default = UiKit.text$default(newMessagePage.kit, str, 16.0f, false, 4, null);
                textViewText$default.setMaxLines(2);
                textViewText$default.setEllipsize(TextUtils.TruncateAt.END);
                linearLayoutRow.addView(textViewText$default, new LinearLayout.LayoutParams(0, -2, 1.0f));
                return linearLayoutRow;
            }
        };
        this.adapter = r1;
        LinearLayout linearLayoutColumn$default = UiKit.column$default(kit$app_release, 0, 1, null);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, kit$app_release.dp(48));
        layoutParams.setMargins(kit$app_release.dp(16), kit$app_release.dp(6), kit$app_release.dp(16), kit$app_release.dp(12));
        Unit unit = Unit.INSTANCE;
        linearLayoutColumn$default.addView(editTextInput$default, layoutParams);
        kit$app_release.settingRow(linearLayoutColumn$default, "Создать беседу", "", UiSymbol.CHAT, new Function0() { // from class: app.vkcat.next.ui.NewMessagePage$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return NewMessagePage.view$lambda$9$lambda$8(this.f$0);
            }
        });
        linearLayoutColumn$default.addView(textViewText);
        listView.setAdapter((ListAdapter) r1);
        linearLayoutColumn$default.addView(listView, new LinearLayout.LayoutParams(-1, 0, 1.0f));
        this.view = linearLayoutColumn$default;
        globalSearchControllerCreatePeopleSearch.accountChanged(realAccount$app_release);
        ConversationScreensKt.onTextChanged(editTextInput$default, new Function1() { // from class: app.vkcat.next.ui.NewMessagePage$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return NewMessagePage._init_$lambda$10(this.f$0, (String) obj);
            }
        });
        listView.setOnItemClickListener(new AdapterView.OnItemClickListener() { // from class: app.vkcat.next.ui.NewMessagePage$$ExternalSyntheticLambda6
            @Override // android.widget.AdapterView.OnItemClickListener
            public final void onItemClick(AdapterView adapterView, View view, int i, long j) throws Exception {
                NewMessagePage._init_$lambda$13(this.f$0, adapterView, view, i, j);
            }
        });
        listView.setOnScrollListener(new AbsListView.OnScrollListener() { // from class: app.vkcat.next.ui.NewMessagePage.3
            @Override // android.widget.AbsListView.OnScrollListener
            public void onScrollStateChanged(AbsListView view, int scrollState) {
            }

            @Override // android.widget.AbsListView.OnScrollListener
            public void onScroll(AbsListView view, int first, int visible, int total) {
                if (!NewMessagePage.this.active() || total <= 0 || first + visible < total - 3) {
                    return;
                }
                NewMessagePage.this.people.loadMore(true);
            }
        });
        textViewText.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.NewMessagePage$$ExternalSyntheticLambda7
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                NewMessagePage._init_$lambda$14(this.f$0, view);
            }
        });
        this.observer = globalSearchControllerCreatePeopleSearch.observe(new AnonymousClass5(this));
        update();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean seeds$lambda$0(VkConversation it) {
        Intrinsics.checkNotNullParameter(it, "it");
        long peerId = it.getPeerId();
        return 1 <= peerId && peerId < 2000000000;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final VkUser seeds$lambda$1(NewMessagePage newMessagePage, VkConversation it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return newMessagePage.host.getLive$app_release().getProfiles().get(Long.valueOf(it.getPeerId()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean seeds$lambda$2(VkUser it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return it.getDeactivated();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long seeds$lambda$3(VkUser it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return it.getId();
    }

    @Override // app.vkcat.next.ui.LivePage
    public LinearLayout getView() {
        return this.view;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit view$lambda$9$lambda$8(NewMessagePage newMessagePage) {
        if (newMessagePage.active()) {
            ChatManagementUiKt.openCreateConversation(newMessagePage.host);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$10(NewMessagePage newMessagePage, String it) throws IOException {
        Intrinsics.checkNotNullParameter(it, "it");
        if (newMessagePage.active()) {
            newMessagePage.people.setQuery(it);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void _init_$lambda$13(NewMessagePage newMessagePage, AdapterView adapterView, View view, int i, long j) throws Exception {
        VkUser vkUser;
        if (!newMessagePage.active() || (vkUser = (VkUser) CollectionsKt.getOrNull(newMessagePage.rows, i)) == null) {
            return;
        }
        if (vkUser.getDeactivated()) {
            vkUser = null;
        }
        if (vkUser != null) {
            newMessagePage.host.getLive$app_release().open(vkUser.getId());
            MainActivity.navigate$app_release$default(newMessagePage.host, "live_conversation", null, false, 6, null);
        }
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.NewMessagePage$5, reason: invalid class name */
    /* JADX INFO: compiled from: NewMessagePage.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass5 extends FunctionReferenceImpl implements Function0<Unit> {
        AnonymousClass5(Object obj) {
            super(0, obj, NewMessagePage.class, "update", "update()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Unit invoke() {
            invoke2();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2() {
            ((NewMessagePage) this.receiver).update();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void _init_$lambda$14(NewMessagePage newMessagePage, View view) {
        if (!newMessagePage.active() || newMessagePage.people.getFailure() == null) {
            return;
        }
        newMessagePage.people.retry();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean active() {
        return !this.closed && this.owner != null && Intrinsics.areEqual(this.host.getRealAccount$app_release(), this.owner) && this.host.getAuth$app_release().getSessions().isCurrent(this.epoch);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void update() {
        ArrayList arrayList;
        String notice;
        if (active()) {
            if (StringsKt.isBlank(this.people.getQuery())) {
                arrayList = this.seeds;
            } else {
                List<SearchHit> items = this.people.getItems();
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : items) {
                    if (obj instanceof SearchHit.Person) {
                        arrayList2.add(obj);
                    }
                }
                ArrayList arrayList3 = arrayList2;
                ArrayList arrayList4 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList3, 10));
                Iterator it = arrayList3.iterator();
                while (it.hasNext()) {
                    arrayList4.add(((SearchHit.Person) it.next()).getUser());
                }
                ArrayList arrayList5 = new ArrayList();
                for (Object obj2 : arrayList4) {
                    if (!((VkUser) obj2).getDeactivated()) {
                        arrayList5.add(obj2);
                    }
                }
                arrayList = arrayList5;
            }
            if (!Intrinsics.areEqual(this.rows, arrayList)) {
                this.rows = arrayList;
                notifyDataSetChanged();
            }
            TextView textView = this.status;
            if (this.people.getFailure() != null) {
                ServiceFailure failure = this.people.getFailure();
                if (failure == null) {
                    throw new IllegalStateException("Required value was null.".toString());
                }
                notice = LiveConversationScreensKt.serviceText(failure) + " · Повторить";
            } else if (!this.people.getWaiting() && !this.people.getBusy()) {
                if (StringsKt.isBlank(this.people.getQuery())) {
                    notice = this.rows.isEmpty() ? "Найдите человека по имени" : "Недавние";
                } else if (this.people.getNotice() != null) {
                    notice = this.people.getNotice();
                } else {
                    notice = (this.people.getLoaded() && this.rows.isEmpty()) ? "Никого не найдено" : "";
                }
            }
            textView.setText(notice);
            TextView textView2 = this.status;
            CharSequence text = textView2.getText();
            Intrinsics.checkNotNullExpressionValue(text, "getText(...)");
            textView2.setVisibility(text.length() == 0 ? 8 : 0);
            this.status.setClickable(this.people.getFailure() != null);
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() throws Exception {
        if (this.closed) {
            return;
        }
        this.closed = true;
        this.observer.close();
        this.people.accountChanged(null);
        this.list.setAdapter((ListAdapter) null);
    }
}
